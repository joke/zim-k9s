# Changelog

## [2.0.0](https://github.com/joke/zim-k9s/compare/v1.0.3...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([532fc04](https://github.com/joke/zim-k9s/commit/532fc04f88b5a4a102f873dbbc47899275bd2f1e))


### Bug Fixes

* regenerate cached files reliably ([5adb202](https://github.com/joke/zim-k9s/commit/5adb202b2e6a0159ca7d513a5695b71caa11060b))
* skip dotfiles in the zsh hooks ([5d3c3e3](https://github.com/joke/zim-k9s/commit/5d3c3e320dcfd0f2e2676aadccbfd67bcbc9ec86))

## [1.0.3](https://github.com/joke/zim-k9s/compare/v1.0.2...v1.0.3) (2023-03-12)


### Bug Fixes

* new version detection message ([71e3e01](https://github.com/joke/zim-k9s/commit/71e3e015141fb04f0d9438dab37e7ef3d0ed9834))

## [1.0.2](https://github.com/joke/zim-k9s/compare/v1.0.1...v1.0.2) (2023-03-12)


### Bug Fixes

* new version detection message ([bfcde16](https://github.com/joke/zim-k9s/commit/bfcde16b019e0ff66d398aa9b63750cc9b71a902))

### [1.0.1](https://github.com/joke/zim-k9s/compare/v1.0.0...v1.0.1) (2022-09-17)


### Bug Fixes

* script error ([5e9d580](https://github.com/joke/zim-k9s/commit/5e9d5804f915f3ccb4713870a42e7c957970a0e1))

## 1.0.0 (2022-09-17)


### Features

* check dumpfile after completion update ([a95b6e9](https://github.com/joke/zim-k9s/commit/a95b6e9917f59d57538b3ffdd522ba4e04a66593))
* completion for k9s ([d396edc](https://github.com/joke/zim-k9s/commit/d396edc7e0cc15730a236a9fb32a500689152900))
