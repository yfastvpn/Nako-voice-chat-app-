# LaYam Admin replacement — API test plan

**Status:** test plan v0.1. This document defines tests to implement against an isolated test deployment. It does not claim that an API server exists or that these tests have run.

## Test environment and safety

- Use a disposable PostgreSQL database created from `schema-draft.postgresql.sql`.
- Load only `fixtures/synthetic-seed.sql`; all fixture admins are locked and have unusable password sentinels.
- Use test-only authentication identities created by the test harness, never the seed password fields.
- Block outbound calls to payment providers, SMS, email, push, Agora and production API hosts.
- Fail startup if the environment is production or if a production database/API URL is configured.
- Never point test clients at `api.layamteam.com`, `qk-api.layamteam.com`, `game.layamteam.com` or any live LaYam endpoint.

## Test groups

| ID | Area | Positive case | Negative / boundary case |
|---|---|---|---|
| AUTH-01 | Login | Valid test admin + MFA creates a short-lived session | Invalid password, disabled/locked admin and missing MFA are rejected |
| AUTH-02 | Session | Logout revokes session; refresh rotates token | Reused refresh token and expired session are rejected |
| AUTH-03 | Secret hygiene | Responses contain only safe admin profile fields | Password hashes, tokens, MFA secrets and provider credentials never appear |
| RBAC-01 | Default deny | Explicitly granted permission allows scoped read | Missing/unknown permission, role or scope returns 403 |
| RBAC-02 | Role separation | Finance reviewer can inspect payment order | Support agent cannot read wallet ledger or payment details |
| RBAC-03 | Admin lifecycle | Disabled admin loses active sessions after status change | Locked/disabled admin cannot authenticate or approve |
| USER-01 | User search | Search by synthetic external number and paginate | Invalid page size, unsupported sort and wildcard abuse are rejected |
| USER-02 | Status request | Authorized requester creates a pending status request | Direct status mutation without approval is rejected |
| USER-03 | Status approval | Different authorized admin approves with reason and MFA | Self-approval, missing reason, stale version and duplicate approval are rejected |
| ROOM-01 | Room search | Search synthetic room by code/status | Unbounded query and invalid status filter are rejected |
| ROOM-02 | Room change | Lock/config change follows request + approval flow | Direct lock mutation and requester self-approval are rejected |
| WALLET-01 | Ledger read | Finance role reads a user's ordered ledger page | Support role and cross-tenant scope cannot read it |
| WALLET-02 | Append-only | Adjustment creates one immutable ledger row and updated projection | UPDATE/DELETE of ledger row is rejected by DB permissions/trigger |
| WALLET-03 | Balance invariant | Projection reconciles with opening balance plus signed ledger entries | Negative available balance, currency mismatch and overflow are rejected |
| WALLET-04 | Idempotency | Same adjustment key returns the original result | Same key with different payload returns conflict; no second ledger row |
| WALLET-05 | Two-person approval | Reviewer other than requester approves adjustment | Requester approval, missing reason, missing MFA and already-final request fail |
| PAY-01 | Order list | Finance roles filter recharge/withdrawal by status and date | Other roles cannot inspect order provider references |
| PAY-02 | Withdrawal review | Review follows pending → under_review → approved/rejected | Invalid transition, self-approval and repeated settlement are rejected |
| PAY-03 | Provider isolation | Provider adapter is replaced by deterministic fake | Test cannot initiate a real charge, payout or refund |
| ACT-01 | Activity draft | Activity manager creates and edits a draft | Support/finance roles cannot edit it |
| ACT-02 | Activity publish | Publication request requires distinct approver | Self-approval, invalid time window and reward over-limit fail |
| GAME-01 | Game config | Operator submits a versioned configuration request | Operator cannot directly enable a game |
| GAME-02 | Optimistic locking | Correct config version updates after approval | Stale config version returns conflict |
| AUD-01 | Atomic audit | Mutation and audit event commit together | Forced audit insert failure rolls back the mutation |
| AUD-02 | Audit immutability | Auditor can read/filter audit events | API cannot update/delete audit events |
| AUD-03 | Export | Authorized export requires reason, date range and audit event | Missing reason, oversized range and unauthorized export fail |
| API-01 | Validation | Valid request schema accepted | Unknown fields, malformed UUIDs, invalid enums and oversized bodies rejected |
| API-02 | Pagination | Stable cursor/page ordering across ties | Negative page, excessive page size and invalid cursor rejected |
| API-03 | Time | API serializes timestamps as UTC ISO-8601 | Ambiguous local time and invalid timezone are rejected |
| API-04 | Rate limiting | Normal request volume succeeds | Login/search/export bursts are throttled |
| API-05 | Concurrency | Two concurrent approvals serialize correctly | Duplicate race cannot apply a change twice |

## Required invariants

1. Every successful write produces exactly one audit event in the same transaction.
2. No sensitive request can be approved by its requester.
3. Wallet ledger is append-only; corrections are compensating entries, never edits/deletes.
4. Wallet projection equals the sum of ledger movements for the account and currency, subject to a documented opening-balance policy.
5. An idempotency key maps to one request payload and one outcome.
6. Payment and wallet state transitions are explicit and monotonic; terminal states cannot silently reopen.
7. Every list endpoint has bounded pagination, stable ordering and validated filters.
8. All timestamps are stored as `timestamptz` and returned in UTC.
9. Secrets and personal data are excluded from logs, audit payloads and error messages.
10. Production endpoints and credentials are absent from test configuration.

## Suggested automated checks

- OpenAPI schema validation and generated client compatibility.
- Unit tests for permission evaluation and transition state machines.
- Integration tests using a disposable PostgreSQL instance and synthetic fixtures.
- Database privilege tests proving the API role cannot update/delete `wallet_ledger` or `admin_audit_events`.
- Concurrency tests for idempotency and two-person approvals.
- Static secret scan and dependency vulnerability scan.
- End-to-end smoke tests using only synthetic users, rooms, orders and activities.

## Exit criteria before any real deployment

- All critical tests pass in isolated staging.
- Independent security review signs off on authentication, RBAC, wallet ledger and approval workflow.
- Data migration plan and rollback plan are reviewed separately.
- Real-data import is blocked until ownership, lawful access, field mapping and data minimization are approved.
- No production cutover until the user explicitly authorizes a named target environment.