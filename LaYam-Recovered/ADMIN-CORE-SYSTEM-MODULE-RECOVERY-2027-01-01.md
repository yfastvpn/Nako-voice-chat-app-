# LaYam Admin Core System Module Recovery — 2027-01-01

## Scope and evidence
Inspected the live public shell at `https://admin.layamteam.com/`, its entry bundle `/static/js/app.20b1c1df.js`, and the public API helper functions embedded in that bundle. The bundle is 367,003 characters in the Firecrawl response. This report is based on client-side code only; it is not evidence that every endpoint remains deployed or that any data is publicly readable.

The shell references:
- `chunk-elementUI.c3347015.js`
- `chunk-libs.68a862ca.js`
- `app.20b1c1df.js`
- CSS: `chunk-libs.a5063752.css`, `app.dd9db996.css`

The admin API base is same-origin `/api`. The app bundle is a RuoYi Vue/Element UI admin shell.

## Newly confirmed built-in admin modules

### 1. User administration — `/system/user`
- `GET /system/user/list` — list with query params.
- `GET /system/user/{userId}` — detail; ID is URL-encoded by client.
- `POST /system/user` — create JSON body.
- `PUT /system/user` — update JSON body.
- `DELETE /system/user/{userId}` — delete.
- `PUT /system/user/resetPwd` — JSON `{userId,password}`.
- `PUT /system/user/changeStatus` — JSON `{userId,status}`.
- `GET /system/user/profile` — current profile.
- `PUT /system/user/profile` — update profile JSON.
- `PUT /system/user/profile/updatePwd` — query params `oldPassword,newPassword`.
- `POST /system/user/profile/updateAvatar` — upload/form data.
- `GET /system/user/authRole/{userId}` — role assignment view.
- `PUT /system/user/authRole` — update user-role assignment; params object.
- `GET /system/user/deptTree` — department tree.

Visible profile fields include user name, phone, email, department and roles.

### 2. Role / RBAC administration — `/system/role`
- `GET /system/role/list` — query params.
- `GET /system/role/{roleId}` — detail.
- `POST /system/role`, `PUT /system/role` — create/update JSON.
- `DELETE /system/role/{roleId}` — delete.
- `PUT /system/role/dataScope` — role data-scope JSON.
- `PUT /system/role/changeStatus` — JSON `{roleId,status}`.
- `GET /system/role/deptTree/{roleId}` — department scope tree.
- `GET /system/role/authUser/allocatedList` — allocated users.
- `GET /system/role/authUser/unallocatedList` — unallocated users.
- `PUT /system/role/authUser/cancel` — remove user from role.
- `PUT /system/role/authUser/cancelAll` — remove all matching users.
- `PUT /system/role/authUser/selectAll` — select all matching users.

LaYam-specific tenant-role extension is also embedded:
- `GET /voicechat/roleTenant/getTenantIdsByRoleId` — query params object.
- `POST /voicechat/roleTenant/saveRoleTenantId` — JSON body.

This confirms that tenant scope is integrated into the admin role-management UI, rather than being only an app-facing concept.

### 3. Menu / navigation administration — `/system/menu`
- `GET /system/menu/list` — query params.
- `GET /system/menu/{menuId}` — detail.
- `GET /system/menu/treeselect` — menu tree.
- `GET /system/menu/roleMenuTreeselect/{roleId}` — role-specific menu tree.
- `POST /system/menu`, `PUT /system/menu` — create/update JSON.
- `DELETE /system/menu/{menuId}` — delete.

The client bootstrap also expects dynamic routes from `GET /api/getRouters`; identity, roles and permissions are loaded through `GET /api/getInfo`.

### 4. Dictionary types and values
Dictionary types:
- `GET /system/dict/type/list`
- `GET /system/dict/type/{id}`
- `POST /system/dict/type`
- `PUT /system/dict/type`
- `DELETE /system/dict/type/{id}`
- `DELETE /system/dict/type/refreshCache`
- `GET /system/dict/type/optionselect`

Dictionary values:
- `GET /system/dict/data/list`
- `GET /system/dict/data/{id}`
- `GET /system/dict/data/type/{dictType}`
- `POST /system/dict/data`
- `PUT /system/dict/data`
- `DELETE /system/dict/data/{id}`

### 5. System configuration
- `GET /system/config/list`
- `GET /system/config/{configId}`
- `GET /system/config/configKey/{configKey}`
- `POST /system/config`
- `PUT /system/config`
- `DELETE /system/config/{configId}`
- `DELETE /system/config/refreshCache`

### 6. Scheduled jobs and job logs
Jobs:
- `GET /monitor/job/list`
- `GET /monitor/job/{jobId}`
- `POST /monitor/job`
- `PUT /monitor/job`
- `DELETE /monitor/job/{jobId}`
- `PUT /monitor/job/changeStatus` — JSON `{jobId,status}`.
- `PUT /monitor/job/run` — JSON `{jobId,jobGroup}`.

Job logs:
- `GET /monitor/jobLog/list`
- `DELETE /monitor/jobLog/{jobLogId}`
- `DELETE /monitor/jobLog/clean`
- Export action references `/monitor/jobLog/export`.

The visible job-log query model includes `pageNum,pageSize,jobName,jobGroup,status`; date range is also used in the page UI.

### 7. Code generator / database table metadata
- `GET /tool/gen/list`
- `GET /tool/gen/db/list`
- `GET /tool/gen/{tableId}`
- `PUT /tool/gen`
- `POST /tool/gen/importTable` — query params object.
- `GET /tool/gen/preview/{tableId}`
- `DELETE /tool/gen/{tableId}`
- `GET /tool/gen/genCode/{tableName}`
- `GET /tool/gen/synchDb/{tableName}`

Generator UI fields include table name/comment, entity class, author, package path, module name, business name, function name, parent menu, generation mode, and tree-code / parent-code / tree-name fields.

### 8. Shared upload/download
- `POST /api/common/upload` — shared upload endpoint.
- Download helpers reference `/common/download/resource?resource=...` and `/common/download?fileName=...`.

## Permission identifiers observed in the public entry bundle
The inspected bundle contains these explicit permission strings:
- `monitor:job:export`, `monitor:job:list`, `monitor:job:query`, `monitor:job:remove`
- `system:dict:add`, `system:dict:edit`, `system:dict:export`, `system:dict:list`, `system:dict:remove`
- `system:role:add`, `system:role:edit`, `system:role:remove`
- `system:user:edit`
- `tool:gen:edit`

This is only the subset explicitly found in the entry bundle; lazy-loaded business modules have additional permissions.

## API inventory summary
The entry bundle contains 67 unique route templates under the inspected system/monitor/tool/common groups. The route families above account for the user, role, menu, dictionary, config, job, job-log, generator, and upload/download operations. Business `/voicechat/*` routes remain documented in the separate admin business route reports.

## OpenAPI boundary rechecked
- `GET /api/swagger-resources` advertises one `default` document at `/v3/api-docs`.
- `GET /api/v3/api-docs` returns OpenAPI 3.0.3 / RuoYi 3.8.4 metadata, but only a generic `test-controller` with five `/dev-api/test/user...` operations.
- It does not document the real system or `/voicechat/*` business APIs.
- The generic test-controller schema includes a `UserEntity` with `mobile,password,userId,username`; this is not evidence of LaYam's actual production user schema.

## Recovery interpretation
This pass recovers substantially more of the Admin **control-plane UI contract**: user accounts, roles, data scopes, tenant scoping, dynamic menus, dictionaries, runtime configuration, scheduler, job logs, code generation, and shared file transfer.

It still does not recover:
- original Java/Spring server source or compiled server package;
- production database schema / migrations / actual rows;
- actual role/menu/permission payloads returned to a logged-in admin;
- real configured event IDs, names, dates, status or reward values.

No login, credential testing, protected API calls, user-data reads, financial actions, database writes, DNS changes or production deployments were performed.
