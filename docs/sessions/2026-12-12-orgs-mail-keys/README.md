# Session dossier: product orgs, mail path and fleet coordination (2026-11-28 to 2026-12-12)

Session `fw-web-worker` (bus name `anvil-fw-web`): coordinator for fw-web and the shared Zitadel hub `id.fleetworks.dev`.

## State in one paragraph

Done: orgs `agentforge`, `knowledge`, `chefiq` and `session-bus` created, verified and keyed (earlier: `rollkit`, `localweave`, `localweave-staff`, `dont-panic`); chefiq added as a mail sender; auth mail link tracking turned off and verified on a real message; `_dmarc.fleetworks.dev` `p=none` applied; hosted login logo fixed. Nothing is mid-flight in fw-web: `main` is `666c214` with no open PRs at write time. Open items are in `FOLLOWUPS.md`; none of them is an unfinished apply.

## Repo state (2026-12-12)

| Repo | Branch / state | Last commit | Notes |
| --- | --- | --- | --- |
| `catesworks/fw-web` | `main`, clean, level with origin | `666c214` | This dossier is on branch `docs/session-2026-12-12` until merged. Worktrees `hullstock-from-pattern` and `org-session-bus` under `.claude/worktrees/` belong to other sessions. |
| `catesworks/env-sync` | read only here | #81 merged | Owner ruling: agents may run `apply`. The merged `secrets-crud` skill is the authority. |

## Resume prompt

> Resume the fw-web Zitadel hub work. Read `docs/sessions/2026-12-12-orgs-mail-keys/README.md` and `FOLLOWUPS.md`, then check the bus inbox for `anvil-fw-web`. State: all requested orgs are applied and keyed, auth mail tracking is off, no open fw-web work. Next: answer peers; DMARC report review is due 2026-12-20.

## Read first

1. `FOLLOWUPS.md`
2. `LESSONS.md`
3. `docs/plans/zitadel-product-orgs.md`, section "Adding one more org later"
4. `infra/zitadel-product-orgs.tf`, `infra/zitadel-emails-iam.tf`, `infra/dns.tf`
5. `docs/sessions/2026-11-28-orgs-keys-hosting/SUMMARY.md` for the per-change detail

## First action

Check the bus inbox (`anvil-fw-web`) and ack or answer what is there.
