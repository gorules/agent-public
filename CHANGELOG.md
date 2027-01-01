# Changelog

## [2.0.5](https://github.com/gorules/agent/compare/v2.0.4...v2.0.5) (2026-12-31)


### Bug Fixes

* **GRL-906:** patch openssl, glibc and vulnerable crates ([#114](https://github.com/gorules/agent/issues/114)) ([be40cad](https://github.com/gorules/agent/commit/be40cad2a7d38cdb48287e36ae11443a8501d3fe))

## [2.0.4](https://github.com/gorules/agent/compare/v2.0.3...v2.0.4) (2026-11-26)


### Bug Fixes

* **GRL-819:** bump tsgo-wasm to 0.3.1 for wasmtime 48 ([#105](https://github.com/gorules/agent/issues/105)) ([d02c6b0](https://github.com/gorules/agent/commit/d02c6b099b6160c1a258bfecfe5267164776fa34))
* **GRL-819:** bump zip to 9.0.5 and utoipa-swagger-ui to 10 ([#102](https://github.com/gorules/agent/issues/102)) ([09eaa6c](https://github.com/gorules/agent/commit/09eaa6c0179f1808fb1a7b6da5ccc491ce2a7242))

## [2.0.3](https://github.com/gorules/agent/compare/v2.0.2...v2.0.3) (2026-11-06)


### Bug Fixes

* **GRL-790:** accept calls when the release lists no access tokens ([#101](https://github.com/gorules/agent/issues/101)) ([905a270](https://github.com/gorules/agent/commit/905a27044c5d38f1b69dd4db3a48c5f689061c90))

## [2.0.2](https://github.com/gorules/agent/compare/v2.0.1...v2.0.2) (2026-10-09)


### Bug Fixes

* **GRL-724:** use azure_client_id for azure storage managed identity ([#89](https://github.com/gorules/agent/issues/89)) ([6776ea3](https://github.com/gorules/agent/commit/6776ea33ba51f8b5e11270bf50f51068022916e1))

## [2.0.1](https://github.com/gorules/agent/compare/v2.0.0...v2.0.1) (2026-10-02)


### Bug Fixes

* **GRL-704:** upgrade zen engine to 2.1.2 ([#87](https://github.com/gorules/agent/issues/87)) ([5dba461](https://github.com/gorules/agent/commit/5dba461e7cede4bace459d5461bce76ac4fa0c14))

## [2.0.0](https://github.com/gorules/agent/compare/v1.28.2...v2.0.0) (2026-09-29)


### ⚠ BREAKING CHANGES

* **GRL-694:** upgrade zen engine to 2.1.0 ([#86](https://github.com/gorules/agent/issues/86))

### Features

* **GRL-694:** upgrade zen engine to 2.1.0 ([#86](https://github.com/gorules/agent/issues/86)) ([1ae5b8b](https://github.com/gorules/agent/commit/1ae5b8b6b35f7815c1917730dd69e1a5172b8d1e))


### Bug Fixes

* **GRL-691:** cleanup cicd ([#84](https://github.com/gorules/agent/issues/84)) ([c470781](https://github.com/gorules/agent/commit/c47078146bcdf44fae79f3c82108a5ff10211b29))

## [1.28.2](https://github.com/gorules/agent/compare/v1.28.1...v1.28.2) (2026-09-28)


### Bug Fixes

* **GRL-689:** add copilot vulnerability fix workflow ([b15c2cd](https://github.com/gorules/agent/commit/b15c2cdd9bf1f9b4667a2de70a380973f945457c))
* **GRL-689:** point copilot instructions at rustfs ([4529ef5](https://github.com/gorules/agent/commit/4529ef579f7ff6935d5adea60609afde3828d5de))
* **GRL-690:** replace minio with rustfs in tests ([f6a2bfc](https://github.com/gorules/agent/commit/f6a2bfc30ef717583f8fc48e51dda7485cf339a1))

## [1.28.1](https://github.com/gorules/agent/compare/v1.28.0...v1.28.1) (2026-08-24)


### Bug Fixes

* **GRL-646:** update dependencies and fix cargo audit ([#79](https://github.com/gorules/agent/issues/79)) ([9f72c38](https://github.com/gorules/agent/commit/9f72c385b558f40f41ff0a408cd68510622a06e6))

## [1.28.0](https://github.com/gorules/agent/compare/v1.27.1...v1.28.0) (2026-08-16)


### Features

* **GRL-644:** add tsgo ([#77](https://github.com/gorules/agent/issues/77)) ([23a0141](https://github.com/gorules/agent/commit/23a0141b29b8c2a189035ad623970ac81070b95b))

## [1.27.1](https://github.com/gorules/agent/compare/v1.27.0...v1.27.1) (2026-08-06)


### Bug Fixes

* **GRL-614:** rules api meta sync ([#75](https://github.com/gorules/agent/issues/75)) ([70990a7](https://github.com/gorules/agent/commit/70990a70e1cda70ae62b342c3da0a6843a266611))

## [1.27.0](https://github.com/gorules/agent/compare/v1.26.0...v1.27.0) (2026-08-05)


### Features

* **GRL-601:** add /api/rules evaluate and openapi discovery endpoints ([#73](https://github.com/gorules/agent/issues/73)) ([e152262](https://github.com/gorules/agent/commit/e15226229b024d12825c2fa02cbfa25359d5b1c7))


### Bug Fixes

* **GRL-593:** update zen-engine to 1.0.0-beta.11 ([f6b1bb1](https://github.com/gorules/agent/commit/f6b1bb1a1d3c1a3f3b6524d69b5013b1a735690a))

## [1.26.0](https://github.com/gorules/agent/compare/v1.25.6...v1.26.0) (2026-07-15)


### Features

* **GRL-547:** add IAM auth for Azure storage via PROVIDER__ACCOUNT_NAME ([#70](https://github.com/gorules/agent/issues/70)) ([d1b1bf1](https://github.com/gorules/agent/commit/d1b1bf192b4dfc03f5c1b0a9575079c5c9b7570f))

## [1.25.6](https://github.com/gorules/agent/compare/v1.25.5...v1.25.6) (2026-07-07)


### Bug Fixes

* **GRL-536:** base image pull in docker build to patch openssl cve  ([93be4df](https://github.com/gorules/agent/commit/93be4df301be085ed2a83f5d8c2659c8c1c784b3))

## [1.25.5](https://github.com/gorules/agent/compare/v1.25.4...v1.25.5) (2026-05-29)


### Bug Fixes

* **GRL-517:** replace google-cloud-storage with gcloud-storage 1.3 ([#65](https://github.com/gorules/agent/issues/65)) ([a3446b1](https://github.com/gorules/agent/commit/a3446b174f1eea62f522c20fcda4aa623c99fa7e))

## [1.25.4](https://github.com/gorules/agent/compare/v1.25.3...v1.25.4) (2026-05-22)


### Bug Fixes

* **GRL-511:** update dependancies ([ab74f1f](https://github.com/gorules/agent/commit/ab74f1f8a980d17edc3a04293a011181cd9ffac3))

## [1.25.3](https://github.com/gorules/agent/compare/v1.25.2...v1.25.3) (2026-04-22)


### Bug Fixes

* **GRL-492:** update dependencies ([#61](https://github.com/gorules/agent/issues/61)) ([3bfd47e](https://github.com/gorules/agent/commit/3bfd47e477de7b54f0b24c332bb5a71ddcc66311))

## [1.25.2](https://github.com/gorules/agent/compare/v1.25.1...v1.25.2) (2026-03-19)


### Bug Fixes

* **GRL-446:** resolve issue with wf permissions ([#57](https://github.com/gorules/agent/issues/57)) ([8c6e0a9](https://github.com/gorules/agent/commit/8c6e0a9bd176a33f6ef69b5dd8e3540cabf0f0b9))
* **GRL-446:** resolve issue with workflow call ([#56](https://github.com/gorules/agent/issues/56)) ([256b2c9](https://github.com/gorules/agent/commit/256b2c94649accb6304a00580aeed2a9a54b5ad2))
* **GRL-446:** use pat for releases ([#59](https://github.com/gorules/agent/issues/59)) ([7497042](https://github.com/gorules/agent/commit/7497042861000613d967da72fde1753f22b234cd))

## [1.25.1](https://github.com/gorules/agent/compare/v1.25.0...v1.25.1) (2026-03-19)


### Bug Fixes

* **GRL-446:** migrate from semantic release to release please ([#52](https://github.com/gorules/agent/issues/52)) ([65217cf](https://github.com/gorules/agent/commit/65217cfac02f830695e1486e5ddf9ba0b589c1c4))
* **GRL-446:** resolve changelog issue ([#55](https://github.com/gorules/agent/issues/55)) ([841864a](https://github.com/gorules/agent/commit/841864a59fb7c1badeb68857da736cb93e6da146))
* **GRL-446:** update release please config ([#54](https://github.com/gorules/agent/issues/54)) ([6577d39](https://github.com/gorules/agent/commit/6577d396c3f4fb0423945f28d50045988915f6e1))

## [1.25.0](https://github.com/gorules/agent/compare/v1.24.2...v1.25.0) (2026-03-17)


### Features

* **GRL-441:** endpoint for list of entrypoints ([#51](https://github.com/gorules/agent/issues/51)) ([95fad55](https://github.com/gorules/agent/commit/95fad55289254dbb3682a59c17ed32a17363dc9c))

## [1.24.2](https://github.com/gorules/agent/compare/v1.24.1...v1.24.2) (2026-03-04)


### Bug Fixes

* **GRL-406:** resolve glibc issue improve resilience ([#50](https://github.com/gorules/agent/issues/50)) ([968a1e8](https://github.com/gorules/agent/commit/968a1e837d01bc0522f5a34bc6641e4077a17294))

## [1.24.1](https://github.com/gorules/agent/compare/v1.24.0...v1.24.1) (2026-03-03)


### Bug Fixes

* **GRL-404:** update rust ([#49](https://github.com/gorules/agent/issues/49)) ([b139ec4](https://github.com/gorules/agent/commit/b139ec4536758b5dbbf288623ff745a22f7db730))

# [1.24.0](https://github.com/gorules/agent/compare/v1.23.5...v1.24.0) (2026-03-03)


### Features

* **GRL-402:** add support for new fs structure ([#48](https://github.com/gorules/agent/issues/48)) ([0b8f088](https://github.com/gorules/agent/commit/0b8f088629abccb21d17f441b1ee46aa08012639))

## [1.23.5](https://github.com/gorules/agent/compare/v1.23.4...v1.23.5) (2026-02-10)


### Bug Fixes

* **GRL-382:** fix testcontainers dependency ([59fd5fb](https://github.com/gorules/agent/commit/59fd5fb7410c9e6dd1580613e5c309904931b0a7))

## [1.23.4](https://github.com/gorules/agent/compare/v1.23.3...v1.23.4) (2026-01-19)


### Bug Fixes

* **GRL-354:** upgrade zen engine ([#45](https://github.com/gorules/agent/issues/45)) ([dbd5cc7](https://github.com/gorules/agent/commit/dbd5cc71e6ad455dc0cf1c2e176e6c58536fd6f7))

## [1.23.3](https://github.com/gorules/agent/compare/v1.23.2...v1.23.3) (2025-11-25)


### Bug Fixes

* **GRL-291:** Upgrade zen to latest version ([#43](https://github.com/gorules/agent/issues/43)) ([30de890](https://github.com/gorules/agent/commit/30de89090bf5acf912e48b838b69d79c6d91b788))
* **GRL-298:** dependencies update ([#44](https://github.com/gorules/agent/issues/44)) ([e8761d2](https://github.com/gorules/agent/commit/e8761d2aa3a38267395a2a5ced90c411c599805c))

## [1.23.2](https://github.com/gorules/agent/compare/v1.23.1...v1.23.2) (2025-11-12)


### Bug Fixes

* resilient project loading ([#36](https://github.com/gorules/agent/issues/36)) ([be12f9a](https://github.com/gorules/agent/commit/be12f9aa743cfac78a93cca12ae50260c2ef6e40))

## [1.23.1](https://github.com/gorules/agent/compare/v1.23.0...v1.23.1) (2025-10-22)


### Bug Fixes

* **GRL-234:** sonarqube vulnerability ([#42](https://github.com/gorules/agent/issues/42)) ([a2aca3c](https://github.com/gorules/agent/commit/a2aca3ca349453e6bc66e6210b11fa1a922cd4d5))

# [1.23.0](https://github.com/gorules/agent/compare/v1.22.0...v1.23.0) (2025-08-09)


### Features

* **GRL-203:** gcs federated identity ([#41](https://github.com/gorules/agent/issues/41)) ([6be41b4](https://github.com/gorules/agent/commit/6be41b4f1c057d5911467757799245473edda3fc))
* **GRL-204:** azure federated identity ([#40](https://github.com/gorules/agent/issues/40)) ([8ae33c4](https://github.com/gorules/agent/commit/8ae33c45da6950f393d857dd0276c4a76c58c71c))

# [1.22.0](https://github.com/gorules/agent/compare/v1.21.4...v1.22.0) (2025-08-07)


### Bug Fixes

* json charset utf8 ([#39](https://github.com/gorules/agent/issues/39)) ([c046a38](https://github.com/gorules/agent/commit/c046a3860261ce64c7839f6a39ff7a24545ba557))


### Features

* **GRL-188:** add public-sync workflows ([#37](https://github.com/gorules/agent/issues/37)) ([020af00](https://github.com/gorules/agent/commit/020af009ebbe8c4b8333ad4056154632c69ef6cf))

## [1.21.4](https://github.com/gorules/agent/compare/v1.21.3...v1.21.4) (2025-08-04)


### Bug Fixes

* **GRL-164:** correct otel traceparent implementation ([#38](https://github.com/gorules/agent/issues/38)) ([4e68c0d](https://github.com/gorules/agent/commit/4e68c0daf75d73f4169634e17e97b836e6218257))

## [1.21.3](https://github.com/gorules/agent/compare/v1.21.2...v1.21.3) (2025-07-30)


### Bug Fixes

* trace context propagation ([c34e13c](https://github.com/gorules/agent/commit/c34e13c8f2f029714dff932a363d0e44fca52331))

## [1.21.2](https://github.com/gorules/agent/compare/v1.21.1...v1.21.2) (2025-07-04)


### Bug Fixes

* update zen engine ([#33](https://github.com/gorules/agent/issues/33)) ([c821f5e](https://github.com/gorules/agent/commit/c821f5e04d539df584544b2edc6c13b5461b0afb))

## [1.21.1](https://github.com/gorules/agent/compare/v1.21.0...v1.21.1) (2025-07-03)


### Bug Fixes

* update zen engine ([#32](https://github.com/gorules/agent/issues/32)) ([8451e40](https://github.com/gorules/agent/commit/8451e400425d4616153c9947c1f1bf5702ddacd6))

# [1.21.0](https://github.com/gorules/agent/compare/v1.20.0...v1.21.0) (2025-07-01)


### Features

* update zen engine ([#31](https://github.com/gorules/agent/issues/31)) ([fcd191c](https://github.com/gorules/agent/commit/fcd191c0a0f1a21c460f524ae8bbf295f7becb85))

# [1.20.0](https://github.com/gorules/agent/compare/v1.19.0...v1.20.0) (2025-07-01)


### Features

* improve opentelemetry ([#30](https://github.com/gorules/agent/issues/30)) ([0e4279b](https://github.com/gorules/agent/commit/0e4279bc4350ca53a52c0411fb6019dab4a9462d))

# [1.19.0](https://github.com/gorules/agent/compare/v1.18.1...v1.19.0) (2025-06-30)


### Features

* openapi ([#29](https://github.com/gorules/agent/issues/29)) ([12ae262](https://github.com/gorules/agent/commit/12ae2621f609b67192d0e6825d32d289752aaa82))

## [1.18.1](https://github.com/gorules/agent/compare/v1.18.0...v1.18.1) (2025-06-18)


### Bug Fixes

* docker build script ([#28](https://github.com/gorules/agent/issues/28)) ([219056d](https://github.com/gorules/agent/commit/219056d9feee3988c3d5be339fe91c24fa48981e))

# [1.18.0](https://github.com/gorules/agent/compare/v1.17.4...v1.18.0) (2025-06-18)


### Features

* add details endpoints ([#25](https://github.com/gorules/agent/issues/25)) ([0c38bb5](https://github.com/gorules/agent/commit/0c38bb5751960ea305f56ef5d0a180cb6b7af5b0))

## [1.17.4](https://github.com/gorules/agent/compare/v1.17.3...v1.17.4) (2025-06-18)


### Bug Fixes

* cicd cleanup pipelines ([#27](https://github.com/gorules/agent/issues/27)) ([d4fa831](https://github.com/gorules/agent/commit/d4fa83197ee4ba4180c392dd1f73aa92ff858983))
* cicd pipelines ([#26](https://github.com/gorules/agent/issues/26)) ([1f256a4](https://github.com/gorules/agent/commit/1f256a4051840f7cf1722f094a1975953a89c61b))

## [1.17.3](https://github.com/gorules/agent/compare/v1.17.2...v1.17.3) (2025-06-16)


### Bug Fixes

* update zen engine ([#24](https://github.com/gorules/agent/issues/24)) ([b63d745](https://github.com/gorules/agent/commit/b63d745485699639e426a7941db40ffe23177fdb))

## [1.17.2](https://github.com/gorules/agent/compare/v1.17.1...v1.17.2) (2025-06-04)


### Bug Fixes

* update zen engine ([#23](https://github.com/gorules/agent/issues/23)) ([0d393f1](https://github.com/gorules/agent/commit/0d393f1a071c5a5c7d0c45f1fdb8704f317d812e))

## [1.17.1](https://github.com/gorules/agent/compare/v1.17.0...v1.17.1) (2025-06-02)


### Bug Fixes

* update zen ([#22](https://github.com/gorules/agent/issues/22)) ([6e6e797](https://github.com/gorules/agent/commit/6e6e797a7bd1606289a11bfc7e21e28a81468f3a))

# [1.17.0](https://github.com/gorules/agent/compare/v1.16.0...v1.17.0) (2025-05-27)


### Features

* https support ([#21](https://github.com/gorules/agent/issues/21)) ([746005b](https://github.com/gorules/agent/commit/746005b9e24d6419be2e2faf69d31f66dc4f8567))

# [1.16.0](https://github.com/gorules/agent/compare/v1.15.1...v1.16.0) (2025-05-26)


### Features

* update engine ([#20](https://github.com/gorules/agent/issues/20)) ([1843396](https://github.com/gorules/agent/commit/184339693730ec7403d2f6fb49efe9086cd1a709))

## [1.15.1](https://github.com/gorules/agent/compare/v1.15.0...v1.15.1) (2025-05-21)


### Bug Fixes

* update engine ([#19](https://github.com/gorules/agent/issues/19)) ([47186f9](https://github.com/gorules/agent/commit/47186f99ab7c11846dbb04df2afdad6e4e2eda5f))

# [1.15.0](https://github.com/gorules/agent/compare/v1.14.1...v1.15.0) (2025-05-15)


### Features

* update zen engine ([#18](https://github.com/gorules/agent/issues/18)) ([12f9391](https://github.com/gorules/agent/commit/12f9391449b6b4e8b76921fdd04b055560453c8c))

## [1.14.1](https://github.com/gorules/agent/compare/v1.14.0...v1.14.1) (2025-05-02)


### Bug Fixes

* disable zip features ([#17](https://github.com/gorules/agent/issues/17)) ([31a1964](https://github.com/gorules/agent/commit/31a196471a6d7a79c7812722dc4ce141f84b55d4))

# [1.14.0](https://github.com/gorules/agent/compare/v1.13.3...v1.14.0) (2025-04-28)


### Features

* opentelemetry ([#15](https://github.com/gorules/agent/issues/15)) ([55c584d](https://github.com/gorules/agent/commit/55c584d1edb42499a82814b685024d3554913ae0))
* update zen engine ([#16](https://github.com/gorules/agent/issues/16)) ([c85c4ef](https://github.com/gorules/agent/commit/c85c4efb664a89d949231d943f62c6ae64e6aab3))

## [1.13.3](https://github.com/gorules/agent/compare/v1.13.2...v1.13.3) (2025-03-20)


### Bug Fixes

* deployment release field ([#14](https://github.com/gorules/agent/issues/14)) ([9370c7e](https://github.com/gorules/agent/commit/9370c7ef0b7cca06884d84e403b3eeb3ab659f82))

## [1.13.2](https://github.com/gorules/agent/compare/v1.13.1...v1.13.2) (2025-03-03)


### Bug Fixes

* allow projectId evaluate ([#13](https://github.com/gorules/agent/issues/13)) ([311d128](https://github.com/gorules/agent/commit/311d12892416661314fc8b9057ddd19afe54bec2))

## [1.13.1](https://github.com/gorules/agent/compare/v1.13.0...v1.13.1) (2025-03-02)


### Bug Fixes

* update Dockerfile rust version ([6b1b1cc](https://github.com/gorules/agent/commit/6b1b1cca02c01b3af2f326bfc0cbb9544086e10f))

# [1.13.0](https://github.com/gorules/agent/compare/v1.12.0...v1.13.0) (2025-03-02)


### Features

* zip password ([#12](https://github.com/gorules/agent/issues/12)) ([eb78f2c](https://github.com/gorules/agent/commit/eb78f2c01534100f39118b7a369840ecd069c412))

# [1.12.0](https://github.com/gorules/agent/compare/v1.11.0...v1.12.0) (2024-12-25)


### Features

* update zen engine 0.38.0 ([#11](https://github.com/gorules/agent/issues/11)) ([4c75b41](https://github.com/gorules/agent/commit/4c75b41664cce07034e447c8fff5b93b418cd626))

# [1.11.0](https://github.com/gorules/agent/compare/v1.10.0...v1.11.0) (2024-12-11)


### Features

* upgrade zen engine 0.37.2 ([#10](https://github.com/gorules/agent/issues/10)) ([351008a](https://github.com/gorules/agent/commit/351008aa52148c6978b24642a3eb07d073430d85))

# [1.10.0](https://github.com/gorules/agent/compare/v1.9.0...v1.10.0) (2024-12-10)


### Features

* update zen engine 0.37.1 ([#9](https://github.com/gorules/agent/issues/9)) ([76465fc](https://github.com/gorules/agent/commit/76465fca96e7405398a06564e058e09cb02da9dc))

# [1.9.0](https://github.com/gorules/agent/compare/v1.8.0...v1.9.0) (2024-11-22)


### Features

* upgrade gorules v0.34.1 ([#8](https://github.com/gorules/agent/issues/8)) ([8230b02](https://github.com/gorules/agent/commit/8230b029eeb0b3ad2dd95c3c4521d1ace660f0db))

# [1.8.0](https://github.com/gorules/agent/compare/v1.7.0...v1.8.0) (2024-10-24)


### Features

* upgrade zen 0.33.0 ([#7](https://github.com/gorules/agent/issues/7)) ([a4fb63a](https://github.com/gorules/agent/commit/a4fb63a1d286dc9c8d675a2ae08cb92cdd87e930))

# [1.7.0](https://github.com/gorules/agent/compare/v1.6.0...v1.7.0) (2024-10-16)


### Features

* upgrade zen engine 0.32.1 ([#6](https://github.com/gorules/agent/issues/6)) ([108cdfa](https://github.com/gorules/agent/commit/108cdfa8014120060141d23ee6c36ed01c29dd7c))

# [1.6.0](https://github.com/gorules/agent/compare/v1.5.0...v1.6.0) (2024-10-01)


### Bug Fixes

* !Send errors ([267fce2](https://github.com/gorules/agent/commit/267fce240c279506e13f23d5229f8f7beb5fb2ce))


### Features

* update zen-engine ([eac9909](https://github.com/gorules/agent/commit/eac990968caa58ea724600fdd1e0f8cd890147fe))

# [1.6.0](https://github.com/gorules/agent/compare/v1.5.0...v1.6.0) (2024-10-01)


### Features

* update zen-engine ([eac9909](https://github.com/gorules/agent/commit/eac990968caa58ea724600fdd1e0f8cd890147fe))

# [1.5.0](https://github.com/gorules/agent/compare/v1.4.1...v1.5.0) (2024-09-28)


### Features

* tests ([#5](https://github.com/gorules/agent/issues/5)) ([51b19b6](https://github.com/gorules/agent/commit/51b19b6fc86e9679463c6bc441d9526aff5c3437))

## [1.4.1](https://github.com/gorules/agent/compare/v1.4.0...v1.4.1) (2024-09-25)


### Bug Fixes

* lowercase loader ([#4](https://github.com/gorules/agent/issues/4)) ([f79d62c](https://github.com/gorules/agent/commit/f79d62c787e75172b875be70f2c6815a5b943ce0))

# [1.4.0](https://github.com/gorules/agent/compare/v1.3.1...v1.4.0) (2024-09-25)


### Bug Fixes

* allow access for undefined token ([7d9ce17](https://github.com/gorules/agent/commit/7d9ce1733569bb39aebcd4868f9771d5c1a48609))


### Features

* prefix ([#2](https://github.com/gorules/agent/issues/2)) ([9992875](https://github.com/gorules/agent/commit/999287506231203d2dbf4628748518595b9eb54c))

## [1.3.1](https://github.com/gorules/agent/compare/v1.3.0...v1.3.1) (2024-09-24)


### Bug Fixes

* aws prefix ([fdb28cb](https://github.com/gorules/agent/commit/fdb28cb7f6bb275590a2b80ad9d20657aaac9457))

# [1.3.0](https://github.com/gorules/agent/compare/v1.2.0...v1.3.0) (2024-09-24)


### Features

* iam identity ([180618f](https://github.com/gorules/agent/commit/180618f8156591a2b79326b5ec515ed2b2f3f591))

# [1.2.0](https://github.com/gorules/agent/compare/v1.1.0...v1.2.0) (2024-09-24)


### Features

* update api path ([6166ed1](https://github.com/gorules/agent/commit/6166ed133583713d34f7b2ec23759618b7c5adfd))

# [1.1.0](https://github.com/gorules/agent/compare/v1.0.0...v1.1.0) (2024-09-11)


### Bug Fixes

* update deps ([b88474e](https://github.com/gorules/agent/commit/b88474eb13b1f4f52a471a40e0a5b32c3ea7aed7))


### Features

* implement release config ([c217517](https://github.com/gorules/agent/commit/c217517b4628f6b69d25307d308a1aec0ce8a496))

# 1.0.0 (2024-08-17)


### Bug Fixes

* cargo fmt ([0c06bbb](https://github.com/gorules/agent/commit/0c06bbb184f014ed41eb6c4aa9f4837d4dd0bb8b))
* deployment ([e995003](https://github.com/gorules/agent/commit/e99500389acd43911066e2eae087e9997c917a03))
* deployment workflow ([95fed96](https://github.com/gorules/agent/commit/95fed96054a45a31f193bd22286cb4ff93763df6))
* format ([f74160d](https://github.com/gorules/agent/commit/f74160d3c3ad5a8b2f47ce30a8c3cdd2d77a4742))
* read only one level ([7d34507](https://github.com/gorules/agent/commit/7d34507d9f47f45bacee3cb2f9470b14b8468d25))
* update error handling ([7cbd1c0](https://github.com/gorules/agent/commit/7cbd1c0873fa779f4bc4571a8f79a7a6f2643c96))


### Features

* add azure storage and gcs ([26f8257](https://github.com/gorules/agent/commit/26f825758a2147b33f325db1ee38194a0d334f0c))
* add image build ([cdd6744](https://github.com/gorules/agent/commit/cdd67441d532cc1d7309b5f9c6ed078d6261820c))
* add nonroot image ([abbad2b](https://github.com/gorules/agent/commit/abbad2b6a914118cf9507502697c85dc5f4abb63))
* add prefix support ([6820a29](https://github.com/gorules/agent/commit/6820a2986b3225de362a20231bfeea8bd806ae4d))
* add time synchronisation ([c3078ce](https://github.com/gorules/agent/commit/c3078cee280775738b0979b14a364ce9fd936268))
* nonroot image ([e62f757](https://github.com/gorules/agent/commit/e62f757ccb3ed14ec90984740fd2c67504431be4))
* resolve build ([cba85ec](https://github.com/gorules/agent/commit/cba85ece6c06b34d42d83331a9f454d3d38cf467))
* update zen engine ([de53ebb](https://github.com/gorules/agent/commit/de53ebba24a65a4efb9d103320182db16f8cb0e2))
