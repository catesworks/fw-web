# Changelog

## [0.3.0](https://github.com/catesworks/fw-web/compare/v0.2.0...v0.3.0) (2026-12-12)


### Features

* **infra:** add the chefiq Zitadel product org ([#47](https://github.com/catesworks/fw-web/issues/47)) ([4c6ac95](https://github.com/catesworks/fw-web/commit/4c6ac95616e43e2e59aa3ec559cd2d23288dd1f0))
* **infra:** add the session-bus Zitadel product org ([21eaac6](https://github.com/catesworks/fw-web/commit/21eaac6ec5ee60e0026e624e7e24373672428b5d))
* **infra:** allow the chefiq From in the zitadel-emails worker SES policy ([#48](https://github.com/catesworks/fw-web/issues/48)) ([b260a69](https://github.com/catesworks/fw-web/commit/b260a6973e7920c813964539249b40d9c8e8ee9d))
* **infra:** SES configuration set without engagement tracking for auth mail ([#50](https://github.com/catesworks/fw-web/issues/50)) ([4b68d9e](https://github.com/catesworks/fw-web/commit/4b68d9ebc14c9dbfea83a8678f8f08babc85a579))


### Bug Fixes

* **dev:** build sibling-repo paths from CATESWORKS_ROOT (catesworks-5aid) ([#46](https://github.com/catesworks/fw-web/issues/46)) ([698e1f0](https://github.com/catesworks/fw-web/commit/698e1f03f1c0f4258efa3c741e2d1b404adc9f46))
* **dev:** point BEADS_DIR at the sibling fw-beads/.beads (catesworks-5aid) ([01d5539](https://github.com/catesworks/fw-web/commit/01d55391cd37a2b21c760cc02c556b62a2242560))
* **dev:** replace machine-specific /Volumes/dev-ssd paths (catesworks-5aid) ([#45](https://github.com/catesworks/fw-web/issues/45)) ([038f72a](https://github.com/catesworks/fw-web/commit/038f72a0ffe1e7820b5697f0e1f3b83789dc584c))

## [0.2.0](https://github.com/catesworks/fw-web/compare/v0.1.0...v0.2.0) (2026-12-06)


### Features

* add a public /support page ([83358e1](https://github.com/catesworks/fw-web/commit/83358e100e8c0a479cb042c62c606d0beff3660b))
* add positioning copy for upcoming platform capabilities ([f2313c4](https://github.com/catesworks/fw-web/commit/f2313c4065bb578f61453dc1a33bfaf4e96c0dfb))
* **helmsman:** add cross-cloud agents roadmap page ([cee67d8](https://github.com/catesworks/fw-web/commit/cee67d8c74ec44ed52c9a232b3f89b826aca2d0f))
* **hub:** brand the login with the Fleetworks wordmark ([1291cd8](https://github.com/catesworks/fw-web/commit/1291cd8a548d9cc7d4cb013e1f65c18dc846be85))
* **hub:** branded Login v2 at account.fleetworks.dev ([cb147ff](https://github.com/catesworks/fw-web/commit/cb147ff2daa66539bd5ebb84bd3f2e5c3aa0e217))
* **hub:** deploy Zitadel identity hub on Fly + manage its config in Terraform ([0e9ead8](https://github.com/catesworks/fw-web/commit/0e9ead84a003e49fcb8148ad59794374e8f8409c))
* **hub:** manage login redirect + branded message copy in Terraform ([e948698](https://github.com/catesworks/fw-web/commit/e948698eedcc695896e50b86ccdcd0f162ef46f5))
* **hub:** OIDC clients for the remaining four product apps ([8f0156b](https://github.com/catesworks/fw-web/commit/8f0156b16e963c3594a3cb306f81125d976af6f7))
* **infra:** add the agentforge Zitadel product org ([#38](https://github.com/catesworks/fw-web/issues/38)) ([5ab5fcf](https://github.com/catesworks/fw-web/commit/5ab5fcfb446b02bcd2e9eb0179e05d4ac9b7517e))
* **infra:** add the knowledge Zitadel product org ([9b464e9](https://github.com/catesworks/fw-web/commit/9b464e9ec62086d4fe97e31e552cda15c6f0f65f))
* **infra:** add the localweave and localweave-staff product orgs ([#26](https://github.com/catesworks/fw-web/issues/26)) ([26aa9b3](https://github.com/catesworks/fw-web/commit/26aa9b38c437a5781c87b239e66a271e6ca6bbc1))
* **infra:** add the rollkit product org (org + org-scoped terraform machine user) ([ea8b7ed](https://github.com/catesworks/fw-web/commit/ea8b7edf329c1f6c58b67f41a9a2f641b4debd19))
* **infra:** add warden_mobile Zitadel OIDC client (fleetworks-web-gjq.1) ([30f55a7](https://github.com/catesworks/fw-web/commit/30f55a73052c88dbcc496935cb01ec94b81d6ff0))
* **infra:** allow the bookweave From in the zitadel-emails IAM policy ([c9a4445](https://github.com/catesworks/fw-web/commit/c9a4445822dde5ca9580067c39d001fa1ecacc88))
* **infra:** allow the bookweave From in the zitadel-emails IAM policy ([4a06c10](https://github.com/catesworks/fw-web/commit/4a06c1021651274f8444bd3c40f17bef16cd6630))
* **infra:** allow the formweave and collectweave Froms in the zitadel-emails IAM policy ([69f200d](https://github.com/catesworks/fw-web/commit/69f200d9c27bd01a05f2ccef2db1362c42b34656))
* **infra:** allow the formweave and collectweave Froms in the zitadel-emails IAM policy ([27e6203](https://github.com/catesworks/fw-web/commit/27e6203d863d46b1b702473b45d36f265d3112c2))
* **infra:** allow the hullstock From in the zitadel-emails IAM policy ([086c1da](https://github.com/catesworks/fw-web/commit/086c1da119cdb815a1a7c949997be4e431365276))
* **infra:** allow the hullstock From in the zitadel-emails IAM policy ([b4d9058](https://github.com/catesworks/fw-web/commit/b4d905861c206af04e1ae348e64aa843e07dfc87))
* **infra:** allow the LineOS From in the zitadel-emails IAM policy ([85211f4](https://github.com/catesworks/fw-web/commit/85211f4219f4e7fe40851982866b44785073e419))
* **infra:** allow the LineOS From in the zitadel-emails IAM policy ([0c30da1](https://github.com/catesworks/fw-web/commit/0c30da1b782443336c4702c541a163a59b676418))
* **infra:** allow the linkweave From in the zitadel-emails IAM policy ([e9bddcb](https://github.com/catesworks/fw-web/commit/e9bddcb9a5808af288be77c51d02395435489420))
* **infra:** allow the linkweave From on the zitadel-emails worker (IAM ses:FromAddress) ([7aef49b](https://github.com/catesworks/fw-web/commit/7aef49b1e2b1789bbe274f89828d6f15c4bed99f))
* **infra:** allow the pipeo From in the zitadel-emails IAM policy ([9eab84c](https://github.com/catesworks/fw-web/commit/9eab84c62db00a19b26613d60eceb6af7618f9ed))
* **infra:** allow the pipeo From in the zitadel-emails IAM policy ([64d192c](https://github.com/catesworks/fw-web/commit/64d192cec8465c8bd3c38fbf04225bee767ff579))
* **infra:** allow the rollkit From in the zitadel-emails worker SES policy ([2cfc955](https://github.com/catesworks/fw-web/commit/2cfc9558bf166e6cf5612548e6df14fae0fca51d))
* **infra:** allow the uptimeloom From in the zitadel-emails IAM policy ([0ff63fc](https://github.com/catesworks/fw-web/commit/0ff63fc75ccf989be48e61b1e56140ae21b6400a))
* **infra:** allow the uptimeloom From in the zitadel-emails IAM policy ([4b7047d](https://github.com/catesworks/fw-web/commit/4b7047d5f227f06d223739766be6248510c1c6f9))
* **infra:** catch up Terraform to real state — yellow-pages Phase 4 + chorus web client ([407f31f](https://github.com/catesworks/fw-web/commit/407f31f4a5ff8fb41a257aff0e83039b5ad71c2e))
* **infra:** create product Zitadel orgs centrally (8 orgs + org-scoped terraform machine users) ([#6](https://github.com/catesworks/fw-web/issues/6)) ([811bc14](https://github.com/catesworks/fw-web/commit/811bc14235d848bc53871658e615eaa74bbd22d0))
* **infra:** dedicated SES SMTP user for Uptime Kuma alert mail ([f761ccd](https://github.com/catesworks/fw-web/commit/f761ccd8cf6d84e34154c27306971ef5cf133fe1))
* **infra:** DMARC p=none on the bare fleetworks.dev domain ([f105fbf](https://github.com/catesworks/fw-web/commit/f105fbfa23d4404d2d25c368704260d49ad30cd0))
* **infra:** freeze the SMTP email provider (rollback path for the zitadel-emails HTTP provider) ([#5](https://github.com/catesworks/fw-web/issues/5)) ([f86a93d](https://github.com/catesworks/fw-web/commit/f86a93d9be4ccfeba0d5684760236da49d7961ad))
* **infra:** IAM user for the zitadel-emails worker (SES send, per-From scoped) ([#4](https://github.com/catesworks/fw-web/issues/4)) ([fd6f08a](https://github.com/catesworks/fw-web/commit/fd6f08a8a3932082adba21ca041759a2e65b335f))
* **infra:** provision chorus's dedicated LHCI Zitadel account ([19e307f](https://github.com/catesworks/fw-web/commit/19e307f5002a626395bdb2bef0e7b12aaab5a45d))
* **infra:** provision helmsman_mobile Zitadel OIDC client ([6cfdd2f](https://github.com/catesworks/fw-web/commit/6cfdd2ff3ce82ebf35b8704b966da51aeb6cc091))
* **infra:** provision helmsman's dedicated Zitadel PKCE client ([74c2ea3](https://github.com/catesworks/fw-web/commit/74c2ea38f392ab041e5fd9c58d5f47c8e793d0f1))
* **infra:** register rolodex_web/rolodex_mobile OIDC clients + Lighthouse identities ([f2655ca](https://github.com/catesworks/fw-web/commit/f2655ca0df3da4ef08be8d4d95bf28e0f494ce67))
* **infra:** register the App Store review demo account on production Zitadel ([3e67831](https://github.com/catesworks/fw-web/commit/3e67831247a4945ffd17bafa69a13a09d1971e85))
* **infra:** turn off hosted self-registration in the default login policy ([#14](https://github.com/catesworks/fw-web/issues/14)) ([1b10994](https://github.com/catesworks/fw-web/commit/1b10994c57c4669ad025112ecee5ed325d7e807c))
* initial build of the fleetworks.dev apex site ([9375e90](https://github.com/catesworks/fw-web/commit/9375e90d93cfe2960d1e15d0bcd4c1b4f8181078))
* **secrets:** add fleetworks-web Vercel manifest (Phase 2 fan-out) ([156db2d](https://github.com/catesworks/fw-web/commit/156db2df401dfeac12def912d238648e2b3293b7))
* **zitadel-emails:** allow the dont-panic From address ([b6f0e02](https://github.com/catesworks/fw-web/commit/b6f0e0202f7408be9e5d2f100d29da0eb613b011))
* **zitadel-emails:** allow the dont-panic From address ([d9734a1](https://github.com/catesworks/fw-web/commit/d9734a10a992dfc8b338a43d58ea2359e9367094))
* **zitadel:** add the dont-panic product org ([41f640e](https://github.com/catesworks/fw-web/commit/41f640e2e9458cb42250e3c4af4673c79edaf80f))
* **zitadel:** add the dont-panic product org ([32532ff](https://github.com/catesworks/fw-web/commit/32532ff2c55b60d744499ba2db7b0ef04834e973))
* **zitadel:** provision chorus_mobile OIDC client (Phase 4c chorus mobile Zitadel cutover, Step 1) ([20bc01c](https://github.com/catesworks/fw-web/commit/20bc01c53e42afdec532e0272ae08898b05813c9))
* **zitadel:** provision warden_web + 5 human identities (Phase 4c warden cutover, Runbook step 16) ([ec9a33a](https://github.com/catesworks/fw-web/commit/ec9a33aafca6ad0ab359d316c0a61a247e90b492))
* **zitadel:** provision yellow_pages_mobile OIDC client (Phase 4c yellow-pages mobile Zitadel cutover, Step 1) ([e3ae21c](https://github.com/catesworks/fw-web/commit/e3ae21c6172fcee6df0f892f481df170d8c25eb0))


### Bug Fixes

* **hub:** enable EMAIL_VERIFICATION and brand the auth emails ([f279b37](https://github.com/catesworks/fw-web/commit/f279b374a7821b1a2af4aae9b5b06269d62bae60))
* **scripts:** repair render-brand-logo syntax error, mark playwright import (lint/format green) ([163c33a](https://github.com/catesworks/fw-web/commit/163c33a45b5c9edb6dbe1dc8016589b21ebea0de))
* **web:** add missing error boundaries (fw-agp) ([6fa4551](https://github.com/catesworks/fw-web/commit/6fa4551a47c921042f1cd43618fde9c243248c76))


### Documentation

* add CODING_STANDARDS.md and GLOSSARY.md ([7f043fd](https://github.com/catesworks/fw-web/commit/7f043fd12f810aa82785a393b57f426a21002da0))
* count dont-panic among the product orgs ([3430552](https://github.com/catesworks/fw-web/commit/3430552306b14af5340a52d83c8e3968c5a7b9fd))
* **hub:** record measured linking + rollback behaviour ([edfdf1d](https://github.com/catesworks/fw-web/commit/edfdf1d0fba98de35b0cd092d4a272e99c5d2f67))
* **infra:** fold in reviewer follow-ups from Phase 1 execution verification ([94a52a1](https://github.com/catesworks/fw-web/commit/94a52a175a886a9ad7d3873e8007ee9704089103))
* **infra:** name the key-minting credential and cleanup (follow-up to [#6](https://github.com/catesworks/fw-web/issues/6)) ([#7](https://github.com/catesworks/fw-web/issues/7)) ([3811fcb](https://github.com/catesworks/fw-web/commit/3811fcbfb0d11ad9709a4628bb872bc81b3b9f33))
* tag README with detected repo topics ([05a8363](https://github.com/catesworks/fw-web/commit/05a836307c7065b5244093653149aa9944f18240))
* Zitadel runs on CapRover app-02, not Fly; mark the Fly deploy docs as history ([75c6f42](https://github.com/catesworks/fw-web/commit/75c6f4228ad1fa9919246bfd6a6b2ad2fe78dc5d))


### CI

* add release-please for changelog/version tracking ([#1](https://github.com/catesworks/fw-web/issues/1)) ([4d1b6f9](https://github.com/catesworks/fw-web/commit/4d1b6f9abf2c1a8e120c90af083e48adb91ef554))
