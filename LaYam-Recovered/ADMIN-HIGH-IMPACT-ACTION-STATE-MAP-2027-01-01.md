# LaYam Admin — High-Impact Action Handler & State Evidence — 2027-01-01

## Source and method
Read-only inspection of the public compiled Vue business bundle:
`https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`

Component object blocks were located by their compiled Vue `name` values. Handler names, explicit confirmation-message strings and visible state labels were extracted. No API endpoint was called.

## Scope
Focused components: User, Room, DiamondOrder, WithdrawOrder, RechargeOrder, Gift, GiftConvertCrystalConfig, AwardPackGrantRecord, GuildInfo, AnchorSalary, AdminCreateUser, AdminModifyLevel, UserRiskDevice and ChargeRefundRecord.

## Observed action handler matrix

| Component | Client handlers observed | Explicit confirmation/action evidence |
|---|---|---|
| User | `handleQuery`, `handleStatusChange`, `handleSelectionChange`, `handleCommand`, `handleResetPwd`, `handleAuthRole`, `handleAdd`, `handleUpdate`, `handleDelete`, `handleExport`, `handleImport`, `handleFileUploadProgress`, `handleFileSuccess` | Status-change confirmation names the target username; delete confirmation names the user ID. |
| Room | `handleQuery`, `handleSelectionChange`, `handleAdd`, `handleUpdate`, `handleDelete`, `handleExport`, `handleShowMic`, `handleCurrentNotShow`, `handleCloseLive` | Distinct confirmation prompts for clear, ban, take-down/close and top/pin operations. |
| DiamondOrder | `handleQuery`, `handleSelectionChange`, `handleReview`, `handleExport` | Review action uses an `id` and `optType`; visible labels include pending review, approved and rejected. |
| WithdrawOrder | `handleQuery`, `handleSelectionChange`, `handleAdd`, `handleUpdate`, `handleDelete`, `handleExport` | Delete confirmation identifies a user withdrawal order by ID. |
| RechargeOrder | `handleUpdate`, `handleQuery`, `handleSelectionChange`, `handleExport`, `handleDropOrder` | Drop/cancel order action exists; no static confirmation text was captured in this block. |
| Gift | `onOptions`, `handleQuery`, `handleSelectionChange`, `handleAdd`, `handleUpdate`, `handleDelete`, `handleExport`, `handleSetCpKeepSake`, `handleSetFdKeepSake`, `handleAllCopy`, `handleChooseCopy`, `handleBoxAwardConfig` | Delete and export actions have explicit confirmation prompts; gift configuration/copy actions are present. |
| GiftConvertCrystalConfig | `handleQuery`, `handleSelectionChange`, `handleAdd`, `handleUpdate`, `handleDelete`, `handleExport` | Delete confirmation is present. |
| AwardPackGrantRecord | `handleQuery`, `handleSelectionChange`, `handleAdd`, `handleUpdate`, `handleDelete`, `handleExport` | A confirmation key for recovering/reclaiming an award is present. |
| GuildInfo | `handleQuery`, `handleMemberQuery`, `handleSelectionChange`, `handleAdd`, `handleUpdate`, `handleMemberUpdate`, `handleDelete`, `handleExport`, `handleShowMember` | Dismiss/dissolve confirmation is present; member editing is separate from guild editing. |
| AnchorSalary | `handleQuery`, `handleSelectionChange`, `handleExport` | Read/list and export UI only in this component block. |
| AdminCreateUser | `handleQuery`, `handleAdd`, `handleExport` | Create-user workflow is separate from generic system user management. |
| AdminModifyLevel | `handleQuery`, `handleAdd`, `handleExport` | Level change is a dedicated administrative workflow. |
| UserRiskDevice | `handleQuery`, `handleExport` | Read/list and export UI only in this component block. |
| ChargeRefundRecord | `onDate`, `handleQuery`, `handleSelectionChange`, `handleAdd`, `handleUpdate`, `handleDelete`, `handleExport` | Refund-order delete confirmation is present; date filtering is explicit. |

## Explicit order review states
The DiamondOrder component's visible state labels include:
- `待审核` — pending review
- `审核通过` — review approved
- `审核拒绝` — review rejected

The component's review action builds an object with `id` and `optType` before invoking its client request function. The precise server-side enum mapping and allowed state transitions are not exposed by this evidence.

## Operational implications for an independent admin panel
1. **User administration:** separate create, status change, password reset, role assignment, import/export and deletion permissions. Record actor, target, reason and timestamp.
2. **Room moderation:** distinguish microphone visibility, user/room ban, live close/take-down, clear and pin/top actions. Require reason and audit record for moderation actions.
3. **Order review:** use explicit pending/approved/rejected states with a one-way audited transition model; do not allow client-supplied state to bypass server-side checks.
4. **Withdrawal and refund:** use separate review/approval workflow, idempotency keys, immutable ledger references and maker-checker approval for high-risk actions.
5. **Recharge cancellation:** make cancellation a server-side state transition with provider reconciliation; never delete the financial record.
6. **Gift/award recovery:** record original grant, recovery actor, reason, target and compensating ledger entry. Avoid destructive edits to historical grant records.
7. **Guild management:** separate guild lifecycle actions from member-management permissions.

## Limits
- These are handler names and UI prompt/state strings in the public compiled bundle, not server controller methods.
- Some components use minified imported API functions whose implementation is not in the component block.
- No response payload, DB schema, server validation, permission enforcement or transaction semantics are proven.
- A missing confirmation string does not mean an action has no confirmation in another shared component or server-side check.

## Safety
Only public static frontend code was inspected. No login, protected endpoint, personal data, money, coin balance, withdrawal, refund, account or production state was accessed or changed.
