# LaYam Passive Infrastructure Search — 2027-01-01

## Scope
Read-only public-source research for the LaYam Admin/backend recovery. Targets:
- `layamteam.com`
- `admin.layamteam.com`
- `api.layamteam.com`
- Android package `com.bofu.chat.layam`

No authentication attempts, protected API probing, DNS changes, server changes, or third-party contact were performed.

## Findings
1. Earlier verified public DNS observations remain:
   - `admin.layamteam.com` resolved to `8.211.32.110`.
   - `api.layamteam.com` resolved to `47.254.130.178`.
   - These addresses fall in Alibaba Cloud network space, but this does not establish which Alibaba account owns the resources or whether the resources still exist.
2. Fresh public search for historical DNS, certificate-transparency entries, and indexed subdomains did not surface a usable record set for `layamteam.com`.
3. Direct access to crt.sh through the available web retrieval path failed. DNSlytics describes historical hosting/DNS data as a premium feature; no paid lookup was made.
4. Public app metadata still identifies the Android package as `com.bofu.chat.layam` and the developer label as LI ZHI DEVELOPER. A third-party SDK inventory reports Agora among detected business-tool SDKs. This is only an app dependency clue; it does not identify the LaYam backend host, owner account, or admin server implementation.
5. Public app listings also show other apps under the same developer label (Halawa and HiBO). No technical linkage to LaYam's backend has been established; do not treat them as the same backend without source/config evidence.

## What remains unrecovered
- LaYam Alibaba Cloud account/resource ownership.
- ECS instance, RDS/database, snapshots, object-storage backups, and private networking details.
- Actual configured event/activity rows and admin credentials.
- Original backend source code and database schema.

## Safe next actions
1. Obtain a read-only inventory from the Alibaba Cloud account demonstrably associated with the LaYam domain or IP resources.
2. Search account-owned backups/snapshots and object storage for backend deployment artifacts and database dumps.
3. Continue passive DNS/CT research only where the service returns actual records; do not infer ownership from IP allocation alone.
4. Keep the existing sanitized Android source intact. Do not overwrite it with the original archive or weaken Gitleaks to force an import.
5. Do not build an APK until original-source recovery is as complete as possible, per project scope.
