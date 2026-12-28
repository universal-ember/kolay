# Changelog

## Release (2026-12-28)

* kolay 6.1.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#410](https://github.com/universal-ember/kolay/pull/410) Support live `md` code fences in .gjs.md files ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-12-23)

* kolay 6.0.5 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#408](https://github.com/universal-ember/kolay/pull/408) [BREAKING] Upgrade ember-primitives to 0.71.0 ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-12-23)

* kolay 6.0.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#406](https://github.com/universal-ember/kolay/pull/406) Keep the markdown around inline code in API doc comments ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-12-23)

* kolay 6.0.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#404](https://github.com/universal-ember/kolay/pull/404) Render the parts of API docs that were silently left out ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-12-17)

* kolay 6.0.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#402](https://github.com/universal-ember/kolay/pull/402) Use caret ranges for all dependencies ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#400](https://github.com/universal-ember/kolay/pull/400) Show the real error when a page fails to load ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-11-02)

* kolay 6.0.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#396](https://github.com/universal-ember/kolay/pull/396) Use ember-primitives 0.63.1, so Ember 6 apps can build kolay ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-10-21)

* kolay 6.0.0 (major)

#### :boom: Breaking Change
* `kolay`
  * [#376](https://github.com/universal-ember/kolay/pull/376) Update to repl-sdk 2.0.0 and ember-repl 8.2.3 ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#343](https://github.com/universal-ember/kolay/pull/343) Color the typedoc renderer via CSS variables; document customizing ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#340](https://github.com/universal-ember/kolay/pull/340) Rework typedoc rendering CSS: types read like code ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#333](https://github.com/universal-ember/kolay/pull/333) Remove all deprecated code paths ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#325](https://github.com/universal-ember/kolay/pull/325) docs(groupName, options): one usage per group, each mountable as its own route ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#327](https://github.com/universal-ember/kolay/pull/327) Split the kolay plugin into docs() and typedoc() ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### :rocket: Enhancement
* `kolay`
  * [#377](https://github.com/universal-ember/kolay/pull/377) Add <Search />: site-wide search as a command palette ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#385](https://github.com/universal-ember/kolay/pull/385) Remove `@embroider/addon-shim`, since the project only supports vite-native consumers anyway (no ember-cli) ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#383](https://github.com/universal-ember/kolay/pull/383) Pick up markdown at the root of a docs source ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#382](https://github.com/universal-ember/kolay/pull/382) Support for customizing manifest population and markdown frontmatter ([@rtablada](https://github.com/rtablada))
  * [#380](https://github.com/universal-ember/kolay/pull/380) Virtual import protection # 2 ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#379](https://github.com/universal-ember/kolay/pull/379) Protect against accidental virtual imports ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#372](https://github.com/universal-ember/kolay/pull/372) Add utilities for site-wide search ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#369](https://github.com/universal-ember/kolay/pull/369) Update deps ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#368](https://github.com/universal-ember/kolay/pull/368) refactor!: the page-tree node is a `PageTree`, not a `Collection` ([@gitKrystan](https://github.com/gitKrystan))
  * [#365](https://github.com/universal-ember/kolay/pull/365) Render WithBoundArgs as the bound component's signature, minus the bound args ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#364](https://github.com/universal-ember/kolay/pull/364) feat: kolay() plugin generated from kolay.config.js ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#363](https://github.com/universal-ember/kolay/pull/363) feat: path redirects via a kolay config file ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#361](https://github.com/universal-ember/kolay/pull/361) feat: wrap every demo in an app-provided component via setupKolay({ wrapDemo }) ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#351](https://github.com/universal-ember/kolay/pull/351) importEntrypoints(): teach the runtime compiler a package's exports ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#348](https://github.com/universal-ember/kolay/pull/348) demos(): alias a directory of components for live codefences ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#344](https://github.com/universal-ember/kolay/pull/344) docs() sources expose meta: repository URL, docs path, meta.jsonc ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#343](https://github.com/universal-ember/kolay/pull/343) Color the typedoc renderer via CSS variables; document customizing ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#340](https://github.com/universal-ember/kolay/pull/340) Rework typedoc rendering CSS: types read like code ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#325](https://github.com/universal-ember/kolay/pull/325) docs(groupName, options): one usage per group, each mountable as its own route ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#332](https://github.com/universal-ember/kolay/pull/332) Rename typedoc() to apiDocs(); page json componentName to title ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#331](https://github.com/universal-ember/kolay/pull/331) Reorganize Home docs; support nav-only link entries ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#329](https://github.com/universal-ember/kolay/pull/329) typedoc() takes an array of names/paths (validated); typedoc docs get their own group ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### :bug: Bug Fix
* `kolay`
  * [#386](https://github.com/universal-ember/kolay/pull/386) Forward per-format compiler options from setup() ([@adrianbw](https://github.com/adrianbw))
  * [#367](https://github.com/universal-ember/kolay/pull/367) fix(GroupNav): the Home link is the app root, not /Home ([@gitKrystan](https://github.com/gitKrystan))
  * [#356](https://github.com/universal-ember/kolay/pull/356) fix(browser): isIndex() recognizes index.md, not just extension-less index ([@patricklx](https://github.com/patricklx))
  * [#354](https://github.com/universal-ember/kolay/pull/354) Match paths case-insensitively in the browser router ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#352](https://github.com/universal-ember/kolay/pull/352) normalize page name by removing trailing slash ([@tg-optro](https://github.com/tg-optro))
  * [#350](https://github.com/universal-ember/kolay/pull/350) Top-level scoped mounts register the real route name ('page', not 'application.page') ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#340](https://github.com/universal-ember/kolay/pull/340) Rework typedoc rendering CSS: types read like code ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#330](https://github.com/universal-ember/kolay/pull/330) Reorganize Runtime docs: rendering / navigation / utilities / demo-support ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### :memo: Documentation
* `kolay`
  * [#384](https://github.com/universal-ember/kolay/pull/384) Codefences update ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#378](https://github.com/universal-ember/kolay/pull/378) Docs clarity, I hope ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#362](https://github.com/universal-ember/kolay/pull/362) docs: link states for plain anchors (active + loading) ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#349](https://github.com/universal-ember/kolay/pull/349) Install docs: how to try unreleased kolay from the dist branch ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#347](https://github.com/universal-ember/kolay/pull/347) Enhance live demo capabilities description ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#346](https://github.com/universal-ember/kolay/pull/346) docs: state the runtime-vs-build-time import trade-off sharply ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#345](https://github.com/universal-ember/kolay/pull/345) docs-app: Prebuilt docs UI page (@universal-ember/docs-support) ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#344](https://github.com/universal-ember/kolay/pull/344) docs() sources expose meta: repository URL, docs path, meta.jsonc ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#343](https://github.com/universal-ember/kolay/pull/343) Color the typedoc renderer via CSS variables; document customizing ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#342](https://github.com/universal-ember/kolay/pull/342) Side nav collapses at 1000px ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#336](https://github.com/universal-ember/kolay/pull/336) Mark nav-only link entries so navs can signal the jump ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#339](https://github.com/universal-ember/kolay/pull/339) docs: show the DocsService store that docsManager() returns ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#341](https://github.com/universal-ember/kolay/pull/341) docs-app: Ecosystem page for ember-mobile-menu ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#338](https://github.com/universal-ember/kolay/pull/338) docs: show the Selected store that selected() returns ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#337](https://github.com/universal-ember/kolay/pull/337) docs: show the CompileState that Compiled gives back ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#335](https://github.com/universal-ember/kolay/pull/335) docs-app: drop the README aside from the memory-scroll links row ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#334](https://github.com/universal-ember/kolay/pull/334) docs-app: memory-scroll page behavior; Ecosystem docs section ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#333](https://github.com/universal-ember/kolay/pull/333) Remove all deprecated code paths ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#332](https://github.com/universal-ember/kolay/pull/332) Rename typedoc() to apiDocs(); page json componentName to title ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#331](https://github.com/universal-ember/kolay/pull/331) Reorganize Home docs; support nav-only link entries ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
  * [#330](https://github.com/universal-ember/kolay/pull/330) Reorganize Runtime docs: rendering / navigation / utilities / demo-support ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### :house: Internal
* `kolay`
  * [#375](https://github.com/universal-ember/kolay/pull/375) test: run docs-app's all-links crawl ([@gitKrystan](https://github.com/gitKrystan))
  * [#373](https://github.com/universal-ember/kolay/pull/373) fix: serve group roots in markdown-only ([@gitKrystan](https://github.com/gitKrystan))
  * [#371](https://github.com/universal-ember/kolay/pull/371) fix: run the two test-apps that turbo has never seen ([@gitKrystan](https://github.com/gitKrystan))

#### Committers: 7
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))
- Adrian Bettridge-Wiese ([@adrianbw](https://github.com/adrianbw))
- Krystan HuffMenne ([@gitKrystan](https://github.com/gitKrystan))
- Patrick Pircher ([@patricklx](https://github.com/patricklx))
- Ryan Tablada ([@rtablada](https://github.com/rtablada))
- Trevor Gullstad ([@tg-optro](https://github.com/tg-optro))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-07-24)

* kolay 5.4.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#324](https://github.com/universal-ember/kolay/pull/324) Extract compiledDoc from selected; document rendering pages yourself ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-07-13)

* kolay 5.3.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#318](https://github.com/universal-ember/kolay/pull/318) Fix typedoc signature heading levels: uniform sibling sections for signature parts ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### :house: Internal
* `kolay`
  * [#319](https://github.com/universal-ember/kolay/pull/319) Fix flaky Browser Tests: bump @embroider/vite for the tmp-dir rename race (ENOTEMPTY) ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-07-10)

* kolay 5.3.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#313](https://github.com/universal-ember/kolay/pull/313) Handle overridden root URLs more thoroughly ([@rgallagherab](https://github.com/rgallagherab))

#### :house: Internal
* `kolay`
  * [#316](https://github.com/universal-ember/kolay/pull/316) pnpm dlx create-release-plan-setup@latest --update ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 2
- Ryan Gallagher ([@rgallagherab](https://github.com/rgallagherab))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-05-27)

* kolay 5.2.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#303](https://github.com/universal-ember/kolay/pull/303) Fix: apply root-level meta.jsonc order config ([@rmoodyab](https://github.com/rmoodyab))

#### :house: Internal
* `kolay`
  * [#300](https://github.com/universal-ember/kolay/pull/300) Upgrade vite ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 2
- Ross Moody ([@rmoodyab](https://github.com/rmoodyab))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-04-01)

* kolay 5.2.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#294](https://github.com/universal-ember/kolay/pull/294) Support union type signatures in ComponentSignature ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

#### Committers: 1
- @NullVoxPopuli's reduced-access machine account for AI usage ([@NullVoxPopuli-ai-agent](https://github.com/NullVoxPopuli-ai-agent))

## Release (2026-03-04)

* kolay 5.1.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#289](https://github.com/universal-ember/kolay/pull/289) Don't allow `[object Object]` to be seen as an error ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#290](https://github.com/universal-ember/kolay/pull/290) Fix type-safe error string extraction to avoid `[object Object]` ([@Copilot](https://github.com/apps/copilot-swe-agent))

#### Committers: 2
- Copilot [Bot] ([@copilot-swe-agent](https://github.com/apps/copilot-swe-agent))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-02-23)

* kolay 5.1.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#285](https://github.com/universal-ember/kolay/pull/285) Disable LRU cache as ember is not rendering cached components ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-02-21)

* kolay 5.1.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#283](https://github.com/universal-ember/kolay/pull/283) Fix topLevelScope ordering ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-02-20)

* kolay 5.1.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#281](https://github.com/universal-ember/kolay/pull/281) Update some deps and documentation ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-02-19)

* kolay 5.1.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#279](https://github.com/universal-ember/kolay/pull/279) Upgrade ember-repl ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-02-12)

* kolay 5.0.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#275](https://github.com/universal-ember/kolay/pull/275) Allow groups to be optional ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-02-10)

* kolay 5.0.0 (major)

#### :boom: Breaking Change
* `kolay`
  * [#264](https://github.com/universal-ember/kolay/pull/264) Add support for .gjs.md files -- a less runtime way of writing docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :rocket: Enhancement
* `kolay`
  * [#273](https://github.com/universal-ember/kolay/pull/273) Update kolay plugin docs + typedoc style updates ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#221](https://github.com/universal-ember/kolay/pull/221) support typedoc.json ([@patricklx](https://github.com/patricklx))
  * [#270](https://github.com/universal-ember/kolay/pull/270) Improve repeat docs-rendering perf ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :bug: Bug Fix
* `kolay`
  * [#271](https://github.com/universal-ember/kolay/pull/271) Fix sorting ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :memo: Documentation
* `kolay`
  * [#272](https://github.com/universal-ember/kolay/pull/272) Docs/tests ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :house: Internal
* `kolay`
  * [#274](https://github.com/universal-ember/kolay/pull/274) More tests (ensuring rootURL is tested) ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#269](https://github.com/universal-ember/kolay/pull/269) Fix deployment ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#260](https://github.com/universal-ember/kolay/pull/260) Configure Copilot agent firewall allowlist for Astro telemetry ([@Copilot](https://github.com/apps/copilot-swe-agent))

#### Committers: 3
- Copilot [Bot] ([@copilot-swe-agent](https://github.com/apps/copilot-swe-agent))
- Patrick Pircher ([@patricklx](https://github.com/patricklx))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2026-01-10)

* kolay 4.1.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#256](https://github.com/universal-ember/kolay/pull/256) Support rendering kolay components in both nested applications as well as renderComponent environments ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-12-29)

* kolay 4.0.5 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#252](https://github.com/universal-ember/kolay/pull/252) resolve -> modules ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-12-28)

* kolay 4.0.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#248](https://github.com/universal-ember/kolay/pull/248) Services cant have spaces ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-12-28)

* kolay 4.0.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#246](https://github.com/universal-ember/kolay/pull/246) Services cant have spaces ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-12-28)

* kolay 4.0.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#244](https://github.com/universal-ember/kolay/pull/244) No question mark in service name ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-12-27)

* kolay 4.0.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#243](https://github.com/universal-ember/kolay/pull/243) Style fixes for typedoc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-12-27)

* kolay 4.0.0 (major)

#### :boom: Breaking Change
* `kolay`
  * [#238](https://github.com/universal-ember/kolay/pull/238) Use ember-repl v7, ditch the service registry ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#222](https://github.com/universal-ember/kolay/pull/222) add typedoc-plugin-rename-defaults plugin ([@patricklx](https://github.com/patricklx))

#### :bug: Bug Fix
* `kolay`
  * [#240](https://github.com/universal-ember/kolay/pull/240) Remove peer on @glint/template ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :house: Internal
* `kolay`
  * [#239](https://github.com/universal-ember/kolay/pull/239) Update glint in the docs-app ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#237](https://github.com/universal-ember/kolay/pull/237) Update deps ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 2
- Patrick Pircher ([@patricklx](https://github.com/patricklx))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-07-01)

* kolay 3.9.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#215](https://github.com/universal-ember/kolay/pull/215) fix & test with bound args type ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2025-06-30)

* kolay 3.9.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#217](https://github.com/universal-ember/kolay/pull/217) feat: display arg flags ([@aklkv](https://github.com/aklkv))

#### Committers: 1
- Alexey Kulakov ([@aklkv](https://github.com/aklkv))

## Release (2025-06-27)

* kolay 3.8.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#213](https://github.com/universal-ember/kolay/pull/213) support query type ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2025-06-27)

* kolay 3.7.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#211](https://github.com/universal-ember/kolay/pull/211) do not cache typedoc for dev mode ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2025-06-26)

* kolay 3.7.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#210](https://github.com/universal-ember/kolay/pull/210) support args reference ([@patricklx](https://github.com/patricklx))
  * [#209](https://github.com/universal-ember/kolay/pull/209) typedoc: make include folders unique ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2025-05-21)

* kolay 3.7.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#202](https://github.com/universal-ember/kolay/pull/202) remove everything before docs as well to detect if page exists ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2025-05-18)

* kolay 3.7.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#198](https://github.com/universal-ember/kolay/pull/198) remove debug output ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2025-05-15)

* kolay 3.7.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#196](https://github.com/universal-ember/kolay/pull/196) support custom base url for vite ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2025-05-11)

* kolay 3.6.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#194](https://github.com/universal-ember/kolay/pull/194) Fix release ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-05-11)

* kolay 3.6.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#192](https://github.com/universal-ember/kolay/pull/192) Bump ember-primitives ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-05-11)

* kolay 3.6.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#191](https://github.com/universal-ember/kolay/pull/191) Update deps ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :house: Internal
* `kolay`
  * [#189](https://github.com/universal-ember/kolay/pull/189) Update release-plan ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-05-07)

* kolay 3.5.6 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#187](https://github.com/universal-ember/kolay/pull/187) Remove unneeded peerDependencies (provided by ember-source virtualDeps) ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-04-30)

* kolay 3.5.5 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#185](https://github.com/universal-ember/kolay/pull/185) Remove unused  files in dist ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-04-30)

* kolay 3.5.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#183](https://github.com/universal-ember/kolay/pull/183) Manually fix CSS ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-04-29)

* kolay 3.5.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#181](https://github.com/universal-ember/kolay/pull/181) Fix styles output ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-04-29)

* kolay 3.5.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#179](https://github.com/universal-ember/kolay/pull/179) Support null Element ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-04-29)

* kolay 3.5.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#177](https://github.com/universal-ember/kolay/pull/177) Fix getChildByName usage per https://github.com/TypeStrong/typedoc/discussions/2948 ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-04-28)

* kolay 3.5.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#173](https://github.com/universal-ember/kolay/pull/173) Update typedoc, support all ways of specifying signatures on Components, and Helpers ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :house: Internal
* `kolay`
  * [#175](https://github.com/universal-ember/kolay/pull/175) Prepare Release ([@github-actions[bot]](https://github.com/apps/github-actions))

#### Committers: 2
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)
- [@github-actions[bot]](https://github.com/apps/github-actions)

## Release (2025-04-28)

* kolay 3.4.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#173](https://github.com/universal-ember/kolay/pull/173) Update typedoc, support all ways of specifying signatures on Components, and Helpers ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-04-26)

kolay 3.3.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#172](https://github.com/universal-ember/kolay/pull/172) Support non-monorepos by allowing '.' for an entry in the 'packages' list of the build plugin ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :memo: Documentation
* `kolay`
  * [#170](https://github.com/universal-ember/kolay/pull/170) Add instructions for TS ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-03-10)

kolay 3.2.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#163](https://github.com/universal-ember/kolay/pull/163) Upgrade ember-repl ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-03-10)

kolay 3.1.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#161](https://github.com/universal-ember/kolay/pull/161) Add `<:pending>` block to the `<Page>` component ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2025-02-26)

kolay 3.0.0 (major)

#### :boom: Breaking Change
* `kolay`
  * [#154](https://github.com/universal-ember/kolay/pull/154) Upgrade vite infra ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-11-16)

kolay 2.1.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#146](https://github.com/universal-ember/kolay/pull/146) exclude externals ([@patricklx](https://github.com/patricklx))

#### Committers: 1
- Patrick Pircher ([@patricklx](https://github.com/patricklx))

## Release (2024-11-13)

kolay 2.1.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#144](https://github.com/universal-ember/kolay/pull/144) Add types for kolay/setup ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-11-12)

kolay 2.1.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#142](https://github.com/universal-ember/kolay/pull/142) Upgrade ember-repl ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-11-10)

kolay 2.0.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#140](https://github.com/universal-ember/kolay/pull/140) Fix publish ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-11-10)

kolay 2.0.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#138](https://github.com/universal-ember/kolay/pull/138) Fix publish ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-11-07)

kolay 2.0.0 (major)

#### :boom: Breaking Change
* `kolay`
  * [#134](https://github.com/universal-ember/kolay/pull/134) A proper single library -- a v2.1 addon.  ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#132](https://github.com/universal-ember/kolay/pull/132) Vite ([@patricklx](https://github.com/patricklx))

#### Committers: 2
- Patrick Pircher ([@patricklx](https://github.com/patricklx))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-10-29)

kolay 1.2.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#131](https://github.com/universal-ember/kolay/pull/131) Bump min-version of ui ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-10-29)

kolay 1.2.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#129](https://github.com/universal-ember/kolay/pull/129) Fix exports in UI package ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-07-20)

kolay 1.2.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#113](https://github.com/universal-ember/kolay/pull/113) Fix selected service service-registry entry ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-07-20)

kolay 1.2.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#111](https://github.com/universal-ember/kolay/pull/111) Don't use the workspace protocol for the peer range ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-07-20)

kolay 1.2.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#109](https://github.com/universal-ember/kolay/pull/109) Add type-narrowing utilities for working with the manifest's tree's pages vs collections ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :bug: Bug Fix
* `kolay`
  * [#107](https://github.com/universal-ember/kolay/pull/107) Widen range on the UI library ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-07-20)

kolay 1.1.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#106](https://github.com/universal-ember/kolay/pull/106) Allow packages to be unspecified ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#103](https://github.com/universal-ember/kolay/pull/103) Fix implicit sorting (sorting based on file path)  ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#105](https://github.com/universal-ember/kolay/pull/105) Make sure to .trim() the group names after cleaning ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-07-16)

kolay 1.1.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#101](https://github.com/universal-ember/kolay/pull/101) Fixes Configs Not Found In Dasherized Paths ([@rtablada](https://github.com/rtablada))

#### Committers: 1
- Ryan Tablada ([@rtablada](https://github.com/rtablada))

## Release (2024-07-12)

kolay 1.1.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#96](https://github.com/universal-ember/kolay/pull/96) Fix Hash and other URL oddities: Use URL parsing instead of bespoke regex ([@rtablada](https://github.com/rtablada))

#### Committers: 1
- Ryan Tablada ([@rtablada](https://github.com/rtablada))

## Release (2024-07-11)

kolay 1.1.1 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#94](https://github.com/universal-ember/kolay/pull/94) Fix support for referencing modifiers with ember-modifier 4.2 (and ember-modifier 4.1) ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-07-11)

kolay 1.1.0 (minor)

#### :rocket: Enhancement
* `kolay`
  * [#91](https://github.com/universal-ember/kolay/pull/91) Throw Errors When Meta Order Does Not Match Available Pages ([@rtablada](https://github.com/rtablada))

#### :memo: Documentation
* `kolay`
  * [#93](https://github.com/universal-ember/kolay/pull/93) Fix setup.md instructions to match the need to pass `this`, and updat… ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 2
- Ryan Tablada ([@rtablada](https://github.com/rtablada))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-07-05)

kolay 1.0.6 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#84](https://github.com/universal-ember/kolay/pull/84) Consider 4xx and 5xx status as error instead of trying to render MD ([@rtablada](https://github.com/rtablada))

#### :house: Internal
* `kolay`
  * [#86](https://github.com/universal-ember/kolay/pull/86) Fix app watching -- Copy content from #82 ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#85](https://github.com/universal-ember/kolay/pull/85) Update more deps ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#83](https://github.com/universal-ember/kolay/pull/83) Upgrade to pnpm 9 ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#81](https://github.com/universal-ember/kolay/pull/81) Update rehype plugins list ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 2
- Ryan Tablada ([@rtablada](https://github.com/rtablada))
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-06-18)

kolay 1.0.5 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#77](https://github.com/universal-ember/kolay/pull/77) Widen peer range on ember-primitives ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-06-18)

kolay 1.0.4 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#75](https://github.com/universal-ember/kolay/pull/75) Add rehypePlugins to setup.d.ts ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-06-18)

kolay 1.0.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#74](https://github.com/universal-ember/kolay/pull/74) Fix types ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-04-29)

kolay 1.0.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#69](https://github.com/universal-ember/kolay/pull/69) Fix name cleaning ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-04-28)

kolay 1.0.1 (patch)

#### :memo: Documentation
* `kolay`
  * [#61](https://github.com/universal-ember/kolay/pull/61) Update docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)

## Release (2024-04-27)

kolay 1.0.0 (major)

#### :boom: Breaking Change
* `kolay`
  * [#23](https://github.com/universal-ember/kolay/pull/23) Add markdown/glimdown rendering, TypeDoc, etc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#12](https://github.com/universal-ember/kolay/pull/12) Use recursive structure in the manifest to allow more flexible and deep navigation ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :rocket: Enhancement
* `kolay`
  * [#60](https://github.com/universal-ember/kolay/pull/60) Simplify ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#48](https://github.com/universal-ember/kolay/pull/48) Simplify package.jsons or prove things work in a real project ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#59](https://github.com/universal-ember/kolay/pull/59) Update peer ranges ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#58](https://github.com/universal-ember/kolay/pull/58) Upgrade dependencies ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#43](https://github.com/universal-ember/kolay/pull/43) More signature rendering ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#42](https://github.com/universal-ember/kolay/pull/42) Add <PageNav> ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#41](https://github.com/universal-ember/kolay/pull/41) Extract more utilities ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#39](https://github.com/universal-ember/kolay/pull/39) More Docs, Polish, etc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#37](https://github.com/universal-ember/kolay/pull/37) More docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#35](https://github.com/universal-ember/kolay/pull/35) Nested plugins ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#28](https://github.com/universal-ember/kolay/pull/28) Add option to include markdown from anywhere ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#27](https://github.com/universal-ember/kolay/pull/27) Use virtual module to abstract away the generated URLs for the api-docs (typedoc JSON) ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#25](https://github.com/universal-ember/kolay/pull/25) Refactor so that the typedoc plugin can be used outside of unplugin ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#24](https://github.com/universal-ember/kolay/pull/24) All manual specifying of sort order of folders and pages (in both JSON and JSONC) ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#19](https://github.com/universal-ember/kolay/pull/19) Add UI, turbo, real test setup, ci, linting, etc etc etc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#12](https://github.com/universal-ember/kolay/pull/12) Use recursive structure in the manifest to allow more flexible and deep navigation ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :memo: Documentation
* `kolay`
  * [#46](https://github.com/universal-ember/kolay/pull/46) More docs, testing, complete setup, etc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#39](https://github.com/universal-ember/kolay/pull/39) More Docs, Polish, etc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#37](https://github.com/universal-ember/kolay/pull/37) More docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#23](https://github.com/universal-ember/kolay/pull/23) Add markdown/glimdown rendering, TypeDoc, etc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :house: Internal
* `kolay`
  * [#48](https://github.com/universal-ember/kolay/pull/48) Simplify package.jsons or prove things work in a real project ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#50](https://github.com/universal-ember/kolay/pull/50) Update Node.js to v20.12.2 ([@renovate[bot]](https://github.com/apps/renovate))
  * [#54](https://github.com/universal-ember/kolay/pull/54) Lock file maintenance ([@renovate[bot]](https://github.com/apps/renovate))
  * [#34](https://github.com/universal-ember/kolay/pull/34) Use @universal-ember/test-support ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#32](https://github.com/universal-ember/kolay/pull/32) More Tests (and their fixes) ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#15](https://github.com/universal-ember/kolay/pull/15) Update Node.js to v20.11.1 ([@renovate[bot]](https://github.com/apps/renovate))
  * [#30](https://github.com/universal-ember/kolay/pull/30) Update peter-evans/create-pull-request action to v6 ([@renovate[bot]](https://github.com/apps/renovate))
  * [#20](https://github.com/universal-ember/kolay/pull/20) Update actions/setup-node action to v4 ([@renovate[bot]](https://github.com/apps/renovate))
  * [#18](https://github.com/universal-ember/kolay/pull/18) Update actions/checkout action to v4 ([@renovate[bot]](https://github.com/apps/renovate))
  * [#17](https://github.com/universal-ember/kolay/pull/17) Update pnpm to v8.15.4 ([@renovate[bot]](https://github.com/apps/renovate))
  * [#26](https://github.com/universal-ember/kolay/pull/26) Remove extraneous setting in createManifest ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#19](https://github.com/universal-ember/kolay/pull/19) Add UI, turbo, real test setup, ci, linting, etc etc etc ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)
## Release (2023-12-26)

kolay 0.0.3 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#6](https://github.com/universal-ember/kolay/pull/6) Need to support directory-only manifests for convention based docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :house: Internal
* `kolay`
  * [#7](https://github.com/universal-ember/kolay/pull/7) Prepare Release ([@github-actions[bot]](https://github.com/apps/github-actions))
  * [#8](https://github.com/universal-ember/kolay/pull/8) Pin tool versions ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#5](https://github.com/universal-ember/kolay/pull/5) Add docs-app for this repo to use itself for its own docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#4](https://github.com/universal-ember/kolay/pull/4) Setup release plan ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 2
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)
- [@github-actions[bot]](https://github.com/apps/github-actions)
## Release (2023-12-26)

kolay 0.0.2 (patch)

#### :bug: Bug Fix
* `kolay`
  * [#6](https://github.com/universal-ember/kolay/pull/6) Need to support directory-only manifests for convention based docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### :house: Internal
* `kolay`
  * [#8](https://github.com/universal-ember/kolay/pull/8) Pin tool versions ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#5](https://github.com/universal-ember/kolay/pull/5) Add docs-app for this repo to use itself for its own docs ([@NullVoxPopuli](https://github.com/NullVoxPopuli))
  * [#4](https://github.com/universal-ember/kolay/pull/4) Setup release plan ([@NullVoxPopuli](https://github.com/NullVoxPopuli))

#### Committers: 1
- [@NullVoxPopuli](https://github.com/NullVoxPopuli)
