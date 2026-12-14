FROM ghcr.io/rubio-enterprises/base:main@sha256:770d233ad86d2c41bc597d61ff48a9912581cceba9cd4fac2c6d851c2caf8e84 AS dev

USER root
RUN apt-get update && DEBIAN_FRONTEND=noninteractive apt-get install -y --no-install-recommends build-essential graphviz graphviz-tools libatomic1 rsync && rm -rf /var/lib/apt/lists/*
# Mise 2026.11.1 reads the system config's lock at /etc/mise/mise.lock
# Native dependency sidecars under image/.mise/ are part of the lock
COPY image/ /etc/mise/
RUN --mount=type=secret,id=GITHUB_TOKEN /opt/standards/image/install.sh

COPY bin/prewarm-hook-tools.sh /usr/local/bin/prewarm-hook-tools
USER vscode
RUN /usr/local/bin/prewarm-hook-tools
USER root
COPY bin/playwright-env.sh /usr/local/lib/knowledge-playwright-env.sh
COPY bin/dev-entrypoint.sh /usr/local/bin/knowledge-entrypoint
ENTRYPOINT ["/usr/local/bin/knowledge-entrypoint"]
RUN . /usr/local/lib/knowledge-playwright-env.sh \
 && playwright install --with-deps chromium-headless-shell \
 && chown -R vscode:vscode /home/vscode/.cache/ms-playwright

FROM dev AS ci
COPY --link --from=ghcr.io/rubio-enterprises/runner:main@sha256:5d84816e8a8c4522d889f96d461c0fc95dea102b22893998c71cec6ae1176ee3 --chown=1000:1000 /home/runner /opt/actions-runner
WORKDIR /opt/actions-runner

# Same home and cache paths as the eventual runner, not root's throwaway caches
COPY --chown=1000:1000 . /workspaces/warmup
RUN /opt/standards/image/warmup.sh
USER vscode
