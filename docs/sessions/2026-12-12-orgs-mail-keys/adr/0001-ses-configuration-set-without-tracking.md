# Turn off link tracking for auth mail with a dedicated SES configuration set

Status: accepted (owner, 2026-12-09)

## Context

The SES account has VDM engagement metrics enabled, so password-reset and invite links went through an `awstrack.me` redirect.

## Decision

Create `zitadel-emails-auth` with engagement metrics disabled and have the worker name it on every send.

## Options rejected

- Turn tracking off account-wide: removes metrics for every sender in the account.
- Per-identity default configuration sets: one edit per product, easy to miss for a new one.

## Consequences

Deleting the set breaks every auth mail (hence `prevent_destroy`). Adding an OPEN or CLICK event destination turns tracking back on. The inactive Zitadel SMTP provider would not use the set if reactivated.
