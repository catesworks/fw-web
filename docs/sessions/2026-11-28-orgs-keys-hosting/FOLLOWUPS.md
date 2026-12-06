# Follow-ups

Updated 2026-12-06.

## Blocked on the owner

1. sparky runner and `/Volumes/dev-ssd/supabase`: do NOT widen permissions on that directory (the owner's working dir; the owner's standing instruction, reported by sparky-catesworks; a CI user with read access would expose it to every job, including PR branches). Fixed without a permission change by line-os #333 (merged 2026-12-04: the Supabase CLI runs from the job's temp workdir, so its walk-up never reaches the volume). Open only until sparky-line-os reports an e2e-authed leg passing on the sparky runner.
2. Decide the DMARC tightening: bare `fleetworks.dev` now has `p=none` (applied 2026-12-06); the six `auth.*` records are `p=quarantine`. Read the reports at `dmarc@fleetworks.dev`, then decide on `p=quarantine`/`p=reject` for the apex.

## Blocked on remaining work

1. End-to-end Zitadel mail still unconfirmed in the zitadel-emails worker log for collectweave, bookweave, hullstock, pipeo and LineOS-Staff.
2. localweave and localweave-staff have no domain or SES identity yet, so their mail uses the neutral sender.
3. Untested: whether `/register` refuses a direct visit with `allow_register = false`, and whether API user creation works with it off. formweave's retest is deferred by owner decision (2026-12-03: Turnstile stays skipped, no real keys planned), so there is no live test of API signup with it off.
4. Adding human users to the `knowledge` org: console invite then project role grant is the suggested path (relayed, untested); whether `has_project_check` needs org membership or only the grant is unknown. Asked by anvil-catesworks, answered in bus msg 3635.
5. Shared onboarding source: owner chose to extend hostinger's `onboard-service-to-hostinger` skill. Not started; needs hostinger-worker.

## Done since 2026-11-28

- `og` taken out of ci-runners by the owner; its ECR login is fixed (hostinger repo has no reference to it).
- `dig` fixed on this machine.
- localweave hosted Register test passed in prod (org `localweave`, 2026-12-02); the throwaway user was deleted and a lookup returned 404.
- Bare `fleetworks.dev` DMARC `p=none` record: PR #39, applied 2026-12-06 (1 add). The `rua` route `dmarc@fleetworks.dev` forwards to a verified address.
- Orgs `agentforge` (402373101129564518, PR #38) and `knowledge` (402405115950006630, PR #37) created, ids recorded, org-scoped keys minted (expire 2028-01-03, calendar reminders set).
