# LaYam Admin replacement — RBAC matrix

**Status:** design draft v0.1. Default-deny authorization model. This matrix is a proposed replacement design, not recovered LaYam policy and not evidence of existing staff roles.

## Role definitions

| Role | Intended scope |
|---|---|
| `super_admin` | Manage admin identities, role grants and system configuration. Cannot approve their own sensitive requests. |
| `operations_admin` | User and room operations; may request restricted account changes. |
| `support_agent` | Read user/room context and create support notes; no financial or destructive actions. |
| `finance_viewer` | Read wallet ledger and payment orders; export access is separately controlled. |
| `finance_reviewer` | Review payment/withdrawal requests; cannot approve a request they created. |
| `activity_manager` | Draft and schedule activities; publishing or reward changes require approval. |
| `game_operator` | Read game status and prepare game configuration changes; activation requires approval. |
| `auditor` | Read-only access to audit events and approved operational/financial views. |

## Permission codes

| Permission | Meaning |
|---|---|
| `admin.accounts.read` | List and inspect admin accounts |
| `admin.accounts.manage` | Create/disable admin accounts and assign roles |
| `rbac.roles.read` | Read roles and permission mappings |
| `rbac.roles.manage` | Change role/permission mappings |
| `users.read` | Search and inspect app users |
| `users.status.request` | Submit suspend/ban/unban request |
| `users.status.approve` | Approve a user-status change request |
| `rooms.read` | Search and inspect rooms |
| `rooms.config.request` | Submit room lock/configuration request |
| `rooms.config.approve` | Approve room lock/configuration request |
| `wallet.read` | Read wallet projection and ledger |
| `wallet.export` | Export financial records with reason and audit |
| `wallet.adjust.request` | Submit a ledger adjustment request |
| `wallet.adjust.approve` | Approve an adjustment created by another admin |
| `payments.read` | Read recharge/withdrawal orders |
| `payments.review.request` | Submit a payment/withdrawal decision |
| `payments.review.approve` | Approve a decision created by another admin |
| `guilds.read` | Read guilds and memberships |
| `activities.read` | Read activity configuration and records |
| `activities.manage` | Create/edit draft activities |
| `activities.publish.request` | Request publish/pause/archive |
| `activities.publish.approve` | Approve activity state/reward changes |
| `games.read` | Read game catalogue and configuration |
| `games.config.request` | Submit game configuration/enablement change |
| `games.config.approve` | Approve game configuration/enablement change |
| `audit.read` | Read immutable audit events |
| `audit.export` | Export audit events with reason |
| `system.config.read` | Read non-secret system configuration |
| `system.config.request` | Submit a system configuration change |
| `system.config.approve` | Approve a system configuration change |

## Role-to-permission matrix

Legend: **R** = read; **W** = prepare/request; **A** = approve; **M** = direct administrative management. Unlisted permissions are denied. A role grant never bypasses the two-person rule.

| Permission group | Super admin | Operations admin | Support agent | Finance viewer | Finance reviewer | Activity manager | Game operator | Auditor |
|---|---:|---:|---:|---:|---:|---:|---:|---:|
| Admin accounts / RBAC | M | — | — | — | — | — | — | R |
| Users read | R | R | R | — | — | — | — | R |
| User status request | W | W | — | — | — | — | — | — |
| User status approve | A* | — | — | — | — | — | — | — |
| Rooms read | R | R | R | — | — | — | — | R |
| Room config request | W | W | — | — | — | — | — | — |
| Room config approve | A* | — | — | — | — | — | — | — |
| Wallet read | R | — | — | R | R | — | — | R |
| Wallet export | W* | — | — | — | W* | — | — | W* |
| Wallet adjustment request | W | — | — | — | — | — | — | — |
| Wallet adjustment approve | A* | — | — | — | A* | — | — | — |
| Payments read | R | — | — | R | R | — | — | R |
| Payment review request | W | — | — | — | W | — | — | — |
| Payment review approve | A* | — | — | — | A* | — | — | — |
| Guilds read | R | R | R | — | — | — | — | R |
| Activities read | R | R | R | — | — | R | — | R |
| Activity draft/manage | W | — | — | — | — | W | — | — |
| Activity publish request | W | — | — | — | — | W | — | — |
| Activity publish approve | A* | — | — | — | — | — | — | — |
| Games read | R | R | — | — | — | — | R | R |
| Game config request | W | — | — | — | — | — | W | — |
| Game config approve | A* | — | — | — | — | — | — | — |
| Audit read/export | R | — | — | — | — | — | — | R/W |
| System config read | R | — | — | — | — | — | — | R |
| System config request | W | — | — | — | — | — | — | — |
| System config approve | A* | — | — | — | — | — | — | — |

`A*` is conditional approval authority: the approver must be a different active admin from the requester, must have the relevant approval permission, must supply a reason, and must pass MFA/step-up authentication. Super-admin status does not permit self-approval.

## Mandatory enforcement rules

1. **Deny by default.** Unknown role, permission, resource scope or action is denied.
2. **Two-person control.** Wallet adjustments, withdrawal decisions, user bans, room locks, activity publication/reward changes, game enablement and system configuration changes must use `admin_change_requests`. Requester and reviewer IDs must differ.
3. **No direct balance writes.** Wallet changes are append-only ledger entries; never update a wallet balance directly as an administrative action. A balance is a projection reconciled against the ledger.
4. **Idempotency.** Every mutation requires a unique idempotency key. Replays return the original result and must not create duplicate ledger rows or approvals.
5. **Reason and audit.** Every mutation request and approval includes a non-empty reason and writes an audit event in the same database transaction.
6. **Least privilege.** Finance roles cannot ban users or change game/activity configuration. Support cannot read full financial details or mutate user status.
7. **No secrets in reads/exports.** Never return password hashes, session tokens, provider secrets, payment credentials or MFA recovery material.
8. **Scoped exports.** Exports require explicit permission, a reason, bounded date range, actor identity and an audit record.
9. **Admin lifecycle.** Disabled/locked admins cannot authenticate or approve. Role changes invalidate active sessions.
10. **Break-glass.** If introduced, it must be time-limited, MFA-protected, independently alerted and reviewed; it is not included in this v0.1 role grant matrix.

## Implementation note

The SQL seed file assigns these proposed permissions to synthetic roles only. Review this matrix with the system owner before using it for real staff.