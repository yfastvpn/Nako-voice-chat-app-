# LaYam Admin — Exact Review and Room Action Payloads (Phase 3) — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`  
Evidence: public compiled bundle `/static/js/chunk-8f1f7d44.b55abc04.js`, inspected read-only.

## Diamond order review — exact body recovered
- API: `POST /voicechat/diamondOrder/review`
- The component calls `s({ id: e, optType: t })`.
- Exact JSON body: `{ id, optType }`.
- UI confirmation text differs by decision.
- `optType=1`: approve.
- `optType=2`: reject.
- After success, list reloads and UI shows operation-success message.
- This is a review decision API. Do not equate it with payment transfer, withdrawal execution, or refund settlement.

## Room management — exact payload fields recovered

### Room state
- API: `POST /voicechat/room/updateRoomState`
- JSON transport is query params.
- Exact params: `{ roomState: row.roomState, id: row.id }`.
- The table switch uses active value 0 and inactive value 1.
- Component reloads the room list after response.

### Room validity
- API: `POST /voicechat/room/updateRoomValid`
- JSON transport is query params.
- Exact params: `{ valid: row.valid, id: row.id }`.
- Component reloads the room list after response.
- The room table displays the validity switch separately from room state.

### Recommendation flag
- API: `POST /voicechat/room/updateRecommendFlag`
- JSON transport is query params.
- Exact params: `{ recommendFlag: row.recommendFlag, id: row.id }`.
- Switch active value is 1, inactive value 0.
- Component reloads the room list after response.

### Pin/top room
- API: `POST /voicechat/room/topRoom`
- JSON body on submit: `{ topBeginTime, topFailureTime, roomId }`.
- The UI requires a non-empty time range before submit; otherwise it displays a time-check error.
- If the room is already pinned (`topFlag == 1`), the UI confirms cancellation and calls `POST /voicechat/room/cancelTop` with `{ roomId }`.
- The list reloads after pin/cancel success.

### Clear room comments
- API: `POST /voicechat/room/clearComment`
- UI shows a warning confirmation first.
- It passes the selected room row object to the helper: `clearComment(row)`.
- The helper sends that object as the JSON body.
- Exact row keys consumed by the backend are not proven by this frontend evidence.

### Close live room
- API: `POST /voicechat/room/closeLiveRoom`
- Exact JSON body: `{ id: row.id }`.
- UI shows success feedback and reloads the room list after response.
- The button is only rendered in the inspected template when route query type is 2 and `row.roomState == 1`.

## Room table fields and controls observed
- Room state switch: `roomState`.
- Validity switch: `valid`.
- Pin status: `topFlag`, with `topBeginTime` and `topFailureTime` shown when pinned.
- Recommendation switch: `recommendFlag`.
- Room metadata includes `roomName`, `roomLabel`, `roomCode`, `lockFlag`, `password`, `homeownerDreamNo`, `homeownerNickname`, `todayCharisma`, `roomAnnouncement`, and `coverImg`.
- Actions include modify, view gift record, microphone management, clear comments, and conditionally close live room.

## Still unresolved
- `showLocation` helper is present in the API helper module as `POST /voicechat/room/showLocation` with a JSON body, but the inspected room page method/template did not reveal its caller or exact body keys.
- Microphone ban/down helpers are invoked from another room/mic component. Their complete route and payload crosswalk still needs extraction.
- Diamond review response semantics and backend validation are not established.
- No backend source/schema was available from this public frontend bundle alone.

## Safety boundary
Only public frontend JavaScript was inspected. No authenticated API call, room action, financial action, user-data access, database mutation, production change or deployment was performed. This report is additive; existing recovered source files were not overwritten.
