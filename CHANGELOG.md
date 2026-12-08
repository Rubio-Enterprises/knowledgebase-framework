# Changelog

## [3.0.1](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v3.0.0...v3.0.1) (2026-12-08)


### Bug Fixes

* **shell:** pin python 3.15.2 for new knowledgebases and track it ([#113](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/113)) ([7e43195](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/7e431954d76de1d3ff4574165712d4df0f153190))

## [3.0.0](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v2.1.0...v3.0.0) (2026-11-24)


### ⚠ BREAKING CHANGES

* adopt the shared recipe vocabulary ([#99](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/99))

### Features

* adopt the shared recipe vocabulary ([#99](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/99)) ([5d525f2](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/5d525f2be0ed8a09db346f16b33f4c44199448ea))

## [2.1.0](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v2.0.4...v2.1.0) (2026-11-21)


### Features

* put every knowledgebase in a standards repository ([e7f513e](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/e7f513ece94ea8516109036854aba1e25af77cc3))

## [2.0.4](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v2.0.3...v2.0.4) (2026-11-14)


### Bug Fixes

* clarify knowledgebase check commands ([#87](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/87)) ([c14c709](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/c14c709dc0ded6a46310a65fb2e6208edc459642))

## [2.0.3](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v2.0.2...v2.0.3) (2026-11-11)


### Bug Fixes

* **deps:** update dependency likec4 to v1.60.0 ([#74](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/74)) ([3925720](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/39257202f6faf9fe4b051a7783e561a2bced9f1d))
* **image:** install the hook tools as the dev user, group-writable ([#80](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/80)) ([4b44615](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/4b44615a43960d15d02fe4737a42923a64e19d3e))
* leave repository adrs out of knowledgebase hooks ([#78](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/78)) ([11184f2](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/11184f25fd4846075f1e06cb4c6808aec8c7dce0))

## [2.0.2](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v2.0.1...v2.0.2) (2026-10-30)


### Bug Fixes

* **hooks:** avoid bash 3.2 citation subprocess failures ([#55](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/55)) ([975c549](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/975c549a2d9907f095befccbd8a643f321816130))

## [2.0.1](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v2.0.0...v2.0.1) (2026-10-26)


### Bug Fixes

* **hooks:** bring okf's rust toolchain and run pins with lockfiles off ([#39](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/39)) ([4a2e226](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/4a2e226870453c14353d1b268cca9cb325964f28))

## [2.0.0](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v1.1.0...v2.0.0) (2026-10-12)


### ⚠ BREAKING CHANGES

* documents with `status: deprecated`, and links to missing documents, now fail the commit. Run `copier update` and complete MIGRATION-2.0.0.md.

### Features

* delete retired documents instead of deprecating them ([596b615](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/596b6154955706b82e2192c5d21de43a641a779c))

## [1.1.0](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v1.0.1...v1.1.0) (2026-10-10)


### Features

* keep knowledgebases free of scratch; unfinished knowledge is a draft ([#8](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/8)) ([0b2e305](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/0b2e305ec4a9d5011c6568263de8903210e7b028))

## [1.0.1](https://github.com/Rubio-Enterprises/knowledgebase-framework/compare/v1.0.0...v1.0.1) (2026-10-10)


### Bug Fixes

* **hooks:** let lefthook stage the partly staged files it hides ([#5](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/5)) ([a9f3016](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/a9f30164405d8dd172f1bf4c7f19e6e10a5c41d3))

## 1.0.0 (2026-10-09)


### Features

* add the Hooks: commit pipeline, frontmatter schema and managed text ([7dc16db](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/7dc16db64f14dd82eab3f68736ee0f4c74b7bfd0))
* add the LikeC4 add-on, on by default ([f2d945b](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/f2d945b6258c97804890ffaa772e43b912304700))
* add the Shell: Copier template and its setup task ([91025a8](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/91025a85ad8c1d80e48f2975947c6ace68998a1c))


### Bug Fixes

* **hooks:** check only the knowledgebases a commit changes ([0f36db8](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/0f36db8f7583101f3ab03a1a1ac1e1ad5c8593a4))
* **hooks:** leave unstaged changes alone and delete PNGs of deleted views ([cfdf831](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/cfdf83145827ffe6c2358510816b390625957d60))
* **hooks:** run likec4 and Playwright on a pinned node ([3a3ec35](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/3a3ec35b4676bf94c5236d4f9c658e621eb46d49))
* **hooks:** wait out another job's index lock when staging ([015acd4](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/015acd4e815504780715cc769c420547d697603d))
* **shell:** keep lefthook.yml and copier.yml within yamllint's line length ([b1a33b2](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/b1a33b2031cb0085298a26fa63d701ae71c89394))


### Miscellaneous Chores

* adopt rubio-enterprises standards ([#1](https://github.com/Rubio-Enterprises/knowledgebase-framework/issues/1)) ([fcc8e08](https://github.com/Rubio-Enterprises/knowledgebase-framework/commit/fcc8e08a822601256904229296e5d78af5017eb5))
