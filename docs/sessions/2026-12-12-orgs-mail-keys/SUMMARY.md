# Summary

Detail for 2026-11-28 to 2026-12-09 is in `../2026-11-28-orgs-keys-hosting/SUMMARY.md`.

## fw-web changes

| PR (commit) | What | Applied |
| --- | --- | --- |
| #37 (`9b464e9`) | `knowledge` org | 3 added |
| #38 (`5ab5fcf`) | `agentforge` org | 3 added |
| #39 (`f105fbf`) | `_dmarc.fleetworks.dev` `p=none` | 1 added |
| #47 (`4c6ac95`) | `chefiq` org | 3 added |
| #48 (`b260a69`) | chefiq From in the mail worker send policy | 1 changed, 13 senders live |
| #50 (`4b68d9e`) | SES configuration set `zitadel-emails-auth`, engagement metrics disabled | 1 added |
| #51 (`074df94`) | `prevent_destroy` on that set; dossier update | config only |
| #52 (`21eaac6`, opened by another session) | `session-bus` org | 3 added (this session, 2026-12-12) |

Each org apply was a scoped saved plan checked as exactly 3 to add, 0 change, 0 destroy, then verified read-only, recorded in `fw-web/zitadel-product-orgs/prod`, and keyed into `infra-access` item `fw-web/zitadel-<org>-terraform/prod` without printing the key. Each key has rotation and expiry calendar reminders.

| Org | Org id | Key expires |
| --- | --- | --- |
| knowledge | 402405115950006630 | 2028-01-03 |
| agentforge | 402373101129564518 | 2028-01-03 |
| chefiq | 403113320992735590 | 2028-01-08 |
| session-bus | 403662242156904806 | 2028-01-12 |

## Outside fw-web (done by others, checked here where stated)

- Hosted login logo was 404 for every org; hostinger proxied `/assets/v1/` on the login host. Verified here in a browser on two orgs.
- zitadel-emails worker 0.1.14 sends with the new configuration set; it verified a real reset mail has no tracked links.
- The sparky CI Supabase failure was fixed by line-os #333 with no permission change.
- The session bus moved to app-01.
