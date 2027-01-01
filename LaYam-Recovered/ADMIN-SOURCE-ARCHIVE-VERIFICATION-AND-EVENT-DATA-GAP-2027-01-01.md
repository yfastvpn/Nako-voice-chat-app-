# LaYam Admin Data Recovery — Source Archive Verification — 2027-01-01

## Verified source archive lead

The repository's existing workflow `.github/workflows/import-layam-source.yml` identifies a Google Drive archive and validates it before import:

- Archive: `LaYam-Recovered-Source.zip`
- Size: `110,475,240` bytes
- SHA-256: `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`
- Expected ZIP signature: `PK`
- Archive inventory from `LaYam-Recovered/RECOVERY-IMPORT.md`: 18,885 entries, 182,014,032 bytes uncompressed.

## What this archive contains

The repository's recovery manifest identifies it as recovered/decompiled Android source for package `com.bofu.chat.layam`, not an original Gradle project. It is not identified as the LaYam Admin Vue source, Java/Spring backend, database backup, or admin event export.

Therefore this archive is useful for Android app/API behavior recovery, but it is not evidence of the actual configured admin event rows.

## Backend/source discovery follow-up

A fresh public developer-index search for:
- LaYam voice-chat Java/Spring backend,
- `api.layamteam.com`,
- `admin.layamteam.com` with `voicechat`,
- `com.bofu.chat.layam` backend,

did not identify a matching original backend repository or database backup. Results were unrelated projects or public app distribution pages.

Existing public frontend checks also show that the admin source maps are not publicly exposed and the public Swagger document is app-facing only. The frontend's admin business routes remain client-side evidence, not proof of live database contents.

## Recovery status

**Recovered:** public admin frontend route/component inventory; event configuration module names; associated reward, schedule, settlement and record modules; decompiled Android source archive identity and integrity metadata.

**Not recovered:** actual live event rows (IDs, titles, start/end dates, status and reward values), original admin backend source, database schema/migrations, or an authorized read-only admin data export.

## Next viable source

The remaining authoritative sources are the original admin/backend repository, database backup or migration bundle, or an authorized read-only export from the system owner. No protected admin endpoint was probed, no authentication was bypassed, and no production data was changed.
