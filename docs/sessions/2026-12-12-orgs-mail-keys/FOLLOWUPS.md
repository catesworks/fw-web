# Follow-ups

Written 2026-12-12. Supersedes the 2026-11-28 list.

## Blocked on the owner

1. 2026-12-20: read the DMARC reports for bare `fleetworks.dev` (calendar event set), then decide `p=none` to `p=quarantine` only if every legitimate sender aligns.

## Blocked on remaining work

1. line-os #336 (second Supabase walk-up fix) not yet seen on a sparky CI leg.
2. End-to-end Zitadel mail not confirmed here for collectweave, bookweave, hullstock, pipeo, LineOS-Staff and chefiq (chefiq send-test only).
3. Whether `/register` refuses a direct visit with `allow_register = false`, and whether API user creation works with it off: untested. formweave's retest is deferred by owner decision (Turnstile skipped).
4. Adding human users to the `knowledge` org (console invite then role grant) is relayed and untested.
5. Shared onboarding section in hostinger's `onboard-service-to-hostinger` skill: owner chose it; queued with hostinger, not written.
6. `account.fleetworks.dev/favicon.ico` is 404 (cosmetic, hostinger).
7. Sessions asking about secret writes: read the merged `secrets-crud` skill (env-sync #81 lets agents run `apply`; set-many, secret and push keep the per-step approval). Earlier answers from this session that said agents may not run `apply` are out of date.
