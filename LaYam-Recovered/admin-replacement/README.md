# LaYam Admin Replacement — Draft Package v0.1

This folder contains a proposed replacement contract and database design, based only on the recovered public Android client and previously recovered public Admin frontend module inventory.

## Files
- `openapi-draft.yaml` — initial read-oriented REST contract with guarded mutation example.
- `schema-draft.postgresql.sql` — proposed PostgreSQL schema for admin RBAC, users, rooms, guilds, wallet ledger, orders, activities, games, audit and two-person change review.

## Evidence classification
- **Observed client evidence:** DTO/model field names, Retrofit service method declarations, route strings, UI feature classes.
- **Observed frontend evidence:** public Admin frontend module/route names already documented in the recovery reports.
- **Proposed design:** all endpoint paths in the OpenAPI draft and every SQL table/constraint in the schema draft.
- **Unknown:** original server implementation, original database layout, production state, authoritative business rules and admin role/permission assignments.

## Security and rollout rules
1. Do not point this draft at LaYam production or any live customer database.
2. Start with synthetic fixtures only.
3. Enforce server-side RBAC for every endpoint; hiding a UI control is not authorization.
4. Keep wallet ledger append-only. A correction is a compensating ledger entry; never silently edit or delete history.
5. Require idempotency keys for financial or state-changing requests.
6. Require a second distinct administrator to approve high-risk actions (wallet adjustments, withdrawals, account bans, activity publishing, game configuration).
7. Record immutable audit events with actor, reason, before/after, request ID and timestamp.
8. Keep read-only permissions separate from write/approve permissions.
9. Store money/coin quantities as integer minor units. Confirm the original unit scale and conversion policy before implementation.
10. Do not import real user data until an authorized export and data-protection review are available.

## Recommended implementation sequence
### Phase 1 — safe shell
- Admin sign-in, MFA, session expiry and role/permission management.
- Audit log and read-only search pages.
- Synthetic data seed set and automated tests.

### Phase 2 — operational read views
- User/profile, room, guild/family and game catalog views.
- Wallet/ledger and recharge/withdrawal order read views.
- Activity, rewards, VIP and gift catalog read views.

### Phase 3 — controlled writes
- Draft/publish versioning for activities and game configuration.
- Moderation changes and order review with reason codes.
- Two-person approval for high-impact actions.
- Idempotency, audit, replay protection and rollback tests.

### Phase 4 — authorized integration
- Integrate only after the actual backend owner provides a supported API or approved source/schema export.
- Map each proposed resource to authoritative source-of-truth data.
- Run read-only reconciliation first; do not mutate balances or production configuration during validation.

## Acceptance checklist
- [ ] Every endpoint has a permission code and negative authorization test.
- [ ] Pagination is bounded and stable.
- [ ] All mutation requests require reason and idempotency key.
- [ ] Sensitive changes require independent reviewer approval.
- [ ] Ledger is append-only and balances reconcile against ledger entries.
- [ ] Audit event is written atomically with each applied mutation.
- [ ] Activity/game configuration has versioning and rollback.
- [ ] No real personal or production data appears in fixtures.
- [ ] No production URL, secret, token, or provider credential is embedded in the repository.

## Current status
Documentation/design only. No backend has been deployed, no database has been created, no production data has been accessed, and no existing LaYam service has been changed.


## Additional test-design artifacts (2027-01-02)

- [RBAC permission matrix](./rbac-permission-matrix.md): eight proposed roles, permission codes, default-deny policy and two-person approval constraints.
- [Synthetic seed fixtures](./fixtures/synthetic-seed.sql): invented test-only records for admins, users, rooms, guilds, wallets, ledger, payment orders, activities and games. All fixture admin accounts are locked and cannot log in.
- [API test plan](./api-test-plan.md): authentication, RBAC, wallet-ledger invariants, payment transitions, audit atomicity, pagination, UTC and negative test coverage.

These are specifications and fixtures only. The SQL has not been applied to any database, and the API test plan has not been executed against a running service.


## PostgreSQL contract test result (2027-01-02)

- Workflow: [LaYam Admin database contract tests](https://github.com/yfastvpn/Nako-voice-chat-app-/actions/runs/53205457749)
- Result: **success** on GitHub Actions, PostgreSQL 16, isolated disposable database.
- Executed: schema application, synthetic fixture load, and 7 integration/security contract tests.
- Verified: synthetic fixture counts, wallet projection vs. ledger arithmetic, append-only wallet ledger, append-only audit events, self-approval rejection, unique idempotency key and locked synthetic admin fixtures.

**Scope limitation:** this is a database foundation and CI contract test, not a running Admin API/backend. No API routes, login/session implementation, real RBAC middleware, production database or real LaYam records were exercised. The proposed schema remains design-only.
