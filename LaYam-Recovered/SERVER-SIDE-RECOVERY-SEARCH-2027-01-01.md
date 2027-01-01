# LaYam server-side recovery search — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: read-only discovery and recovery inventory. No production service, database, DNS, credentials, or app build was changed.

## Findings

### 1. Existing import workflow
Inspected `.github/workflows/import-layam-source.yml` at blob `d294ab18ef25d581b56b8e6a7bf55ca17601fa26`.

- Downloads Google Drive archive `LaYam-Recovered-Source.zip` (Drive ID `1HykI8I3B-aV185cbf2ftKh-afTQtxXuX`).
- Verifies exact size 110,475,240 bytes and SHA-256 `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`.
- Uses `cp -an`, so pre-existing destination files are not overwritten.
- Runs pinned Gitleaks v8.24.3 with `--config .gitleaks.toml`, `--gitleaks-ignore-path .`, and redacted JSON output.
- Commits only if the scan succeeds.

This is safer than a blind overwrite import. It still copies new archive files into the working tree before scanning; because the scan must pass before commit, flagged files are not committed by this workflow. Do not disable scanning or bypass its exit status.

### 2. Archive scope
The verified archive is an Android source/recovery archive, not an Admin backend/database backup. Existing recovery records describe decompiled Android Java/Smali, resources, split APK/native libraries and metadata. No verified Spring Boot server source, database dump, SQL schema, Docker deployment, or Admin backend project was found in the repository search.

### 3. Repository searches
Searched the designated Yfast and Soverixnet GitHub accounts/repositories for:
- LaYam domain and package identifiers: `layamteam`, `admin.layamteam.com`, `api.layamteam.com`, `com.bofu.chat.layam`, `bofu`.
- Backend markers: `pom.xml`, `application.yml`, `application.properties`, `Dockerfile`, `schema.sql`, `docker-compose.yml`.
- Voice-chat/admin and event identifiers.

No matching server-side repository or backend source was returned. Repository-name searches also returned no LaYam- or Bofu-named project. This is a search result, not proof that no private backup exists elsewhere.

### 4. Public infrastructure lead
Previously recorded public DNS resolution associates:
- `admin.layamteam.com` → `8.211.32.110`
- `api.layamteam.com` → `47.254.130.178`

Public IP-range attribution places these addresses in Alibaba Cloud network space. This identifies a hosting-network lead only; it does not prove which Alibaba Cloud account owns the resources or that the original ECS/RDS resources still exist.

### 5. Firecrawl availability
A further search attempt through the alternative connected Firecrawl account was refused before execution because its connected-app credit allowance was exhausted. No search results were returned from that attempt. Do not retry until credits refresh or are added.

## Current conclusion

No original LaYam Admin backend source, live event configuration rows, database dump, or verified cloud resource inventory has been recovered in this pass. Existing Admin UI/API contracts remain useful for rebuilding a compatible panel, but they are not the original configured event data.

## Next safe recovery step

Obtain a read-only inventory of Alibaba Cloud resources in the account actually associated with the LaYam domains: ECS instances, RDS instances, disks/snapshots, OSS buckets and backup policies. Verify account ownership and resource identity before downloading or changing anything. Do not guess credentials, bypass login, alter DNS, or mutate production.