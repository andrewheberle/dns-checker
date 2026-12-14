# Changelog

## [1.2.2](https://github.com/andrewheberle/dns-checker/compare/v1.2.1...v1.2.2) (2026-12-14)


### Bug Fixes

* **deps:** update cgr.dev/chainguard/static:latest docker digest to 218b3cb ([#65](https://github.com/andrewheberle/dns-checker/issues/65)) ([66bea21](https://github.com/andrewheberle/dns-checker/commit/66bea21bbe14173b1d9de2f881fdb2df0d1ac923))
* **deps:** update cgr.dev/chainguard/static:latest docker digest to 9616212 ([#69](https://github.com/andrewheberle/dns-checker/issues/69)) ([247e1ae](https://github.com/andrewheberle/dns-checker/commit/247e1ae3f709920b0619a1e11288c9726405ffcf))

## [1.2.1](https://github.com/andrewheberle/dns-checker/compare/v1.2.0...v1.2.1) (2026-11-30)


### Bug Fixes

* **deps:** update cgr.dev/chainguard/static:latest docker digest to 599c3cd ([#62](https://github.com/andrewheberle/dns-checker/issues/62)) ([d522f7f](https://github.com/andrewheberle/dns-checker/commit/d522f7f595701e37d956d57bb8b7894c2920dcd8))
* **deps:** update cgr.dev/chainguard/static:latest docker digest to 8658e9e ([#60](https://github.com/andrewheberle/dns-checker/issues/60)) ([03cb275](https://github.com/andrewheberle/dns-checker/commit/03cb275b00556947ccdba81943637cd64594106f))
* **deps:** update cgr.dev/chainguard/static:latest docker digest to fc42af3 ([#51](https://github.com/andrewheberle/dns-checker/issues/51)) ([a73411f](https://github.com/andrewheberle/dns-checker/commit/a73411fc28a7627e86491538e70aadca27019813))
* **deps:** update module github.com/andrewheberle/configger to v0.2.3 ([#56](https://github.com/andrewheberle/dns-checker/issues/56)) ([98024be](https://github.com/andrewheberle/dns-checker/commit/98024be121fda2327e161fd0fda88e880d5dd4d0))
* **deps:** update module golang.org/x/net to v0.62.0 ([#49](https://github.com/andrewheberle/dns-checker/issues/49)) ([df235a4](https://github.com/andrewheberle/dns-checker/commit/df235a40cb52137b005ecd3369bdb94c9d58a026))
* **deps:** update module golang.org/x/net to v0.63.0 ([#58](https://github.com/andrewheberle/dns-checker/issues/58)) ([15be955](https://github.com/andrewheberle/dns-checker/commit/15be955f6121b434787aa6a64d3c7bc46570da3f))

## [1.2.0](https://github.com/andrewheberle/dns-checker/compare/v1.1.0...v1.2.0) (2026-10-27)


### Features

* validate --server at startup and default the port to 53 ([#45](https://github.com/andrewheberle/dns-checker/issues/45)) ([4824ddf](https://github.com/andrewheberle/dns-checker/commit/4824ddfc495895f6a9d088aa3790705f8baf6663))


### Bug Fixes

* query the target server directly instead of via net.Resolver ([#46](https://github.com/andrewheberle/dns-checker/issues/46)) ([b5d9ffd](https://github.com/andrewheberle/dns-checker/commit/b5d9ffd9ffb86efff84d994023303c1bd10fa856))
* read DNS_* environment variables again ([#42](https://github.com/andrewheberle/dns-checker/issues/42)) ([bf7841e](https://github.com/andrewheberle/dns-checker/commit/bf7841e9b4f2fd0d0f46b254a665c5c3668d5900))
