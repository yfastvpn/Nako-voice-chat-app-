# LaYam Infrastructure Account and Archive Recovery Follow-up — 2027-01-01

## Scope
Read-only follow-up using the connected Gmail accounts, connected Cloudflare account, Dropbox search, the existing GitHub recovery repository, and the public DNS/IP evidence already gathered. No sign-in attempts, password use, credential testing, cloud resource mutations, or third-party contact were performed.

## 1. Confirmed original archive source
The existing GitHub Actions import workflow successfully downloaded and verified the Google Drive archive:
- Drive file ID: `1HykI8I3B-aV185cbf2ftKh-afTQtxXuX`
- Name: `LaYam-Recovered-Source.zip`
- Size: 110,475,240 bytes
- SHA-256: `e2b5e30aa569b7ed009d2847a518c79519cea362329b2ad62d83bdb9e640d33d`
- ZIP extraction succeeded in the workflow.

The archive is the recovered Android application source tree, not the Admin Java/Spring backend or a database dump. Its recovery notes identify 18,885 archive entries and say the original Gradle wrapper/build files are absent. The current repository already contains the decompiled Android recovery tree and APK variant evidence.

## 2. Why the latest archive-import workflow failed
The latest run downloaded and hash-verified the archive and extracted it successfully. It stopped at Gitleaks:
- 23 findings, all classified by the scanner as `generic-api-key`.
- Findings were in Huawei HMS, Netease/NetEase Yunxin, Okio, AndroidX, Google FIDO and RxJava SDK/decompiler files.
- The import step was therefore not committed by that run.

The current repository already has a security review that says the Artemis auth/signing constants were replaced with placeholders in the current Java and Smali files, and that certificate/trust-store containers plus an SDK verification-token properties file were intentionally excluded from the sanitized public merge. The unmodified archive must not be copied over these sanitized files or used to restore excluded credential/certificate material. Do not disable Gitleaks or blanket-ignore the findings.

## 3. Connected Cloudflare account audit
The connected Cloudflare profile is the Soverixnet Gmail profile. A read-only `GET /zones` listing returned exactly one zone:
- `sharika.app` — active.

A filtered read-only lookup for `layamteam.com` returned zero zones. This only proves that the connected Cloudflare account does not currently list that zone; it does not prove which provider account owns the LaYam servers.

## 4. Gmail infrastructure search
Searched both connected Gmail accounts for LaYam, layamteam, DreamChat, app package references, AWS, Alibaba Cloud, DigitalOcean, GoDaddy, hosting, server, ECS, EC2, database, SQL, backups, SSH and attachment/Drive indicators.

### Alibaba Cloud
The Soverixnet Gmail account contains:
- an Alibaba Cloud welcome message (18 October 2026);
- subsequent Alibaba Cloud fraud-prevention messages asking the account owner to complete additional payment-method verification.

No ECS instance, RDS database, server IP, snapshot, backup, or resource-creation notification was found in the searched messages. The Alibaba account is therefore a lead to check, not proof that it owns the LaYam production server. The connected browser session could not be used for a console inspection because the Browser Use project reported insufficient credits; no login or KYC attempt was made.

### DigitalOcean
The Yfast Gmail account contains DigitalOcean onboarding and a Droplet password-reset notice for a Droplet named `ubuntu-s-1vcpu-1gb-nyc1`. Later billing notices say the DigitalOcean team account was suspended and then terminated for unpaid balance; the termination notice explicitly says its resources were permanently deleted. No evidence ties that Droplet to LaYam, and the account is not treated as the LaYam server.

The password-reset message contained a temporary password. It was not used, copied into this report, or treated as a recoverable credential.

### AWS
The Soverixnet Gmail account contains an AWS account/cost-management notice, but the searched AWS correspondence did not identify an EC2 instance, RDS database, server IP, snapshot, or LaYam association.

### GoDaddy
Both Gmail accounts contain GoDaddy account-welcome messages. No domain transfer, DNS edit, hosting/server, or LaYam infrastructure export was found in the searched mail.

## 5. Dropbox and Drive search
Dropbox searches for `LaYam`, `layamteam`, `DreamChat`, `bofu chat`, and Admin/backend backup terms returned no matching files. Gmail Drive-attachment searches for the same project terms returned no additional archive or backup. The known Google Drive archive above remains the only identified source archive.

## 6. Public infrastructure correlation
Previously recovered DNS records identify:
- `admin.layamteam.com` → `8.211.32.110`
- `api.layamteam.com` → `47.254.130.178`

Public network references identify the surrounding 8.211.0.0/18 and 47.250.0.0–47.254.255.255 address ranges as Alibaba Cloud / AS45102 hosting space. This is provider/network attribution only; it does not identify the customer account, instance owner, or current server contents. See the public network context: https://layer3intel.com/context/8.211.40.0/24 and https://layer3intel.com/context/47.251.133.0/24.

## 7. Repository audit for backend artifacts
Searches in `yfastvpn/Nako-voice-chat-app-` did not find:
- `application.yml` or `application.properties`
- Maven `pom.xml`
- Docker Compose or Nginx server configuration
- SQL schema/dump files
- server JAR/WAR packages
- database backups

The repository has a large decompiled Android source tree and Admin frontend analysis reports, but no original Admin server implementation or actual production event-row dataset.

## 8. Current recovery conclusion
The following are now distinguished:
1. Android app source/recovery archive: located, hash-verified, and already represented in the current repository as sanitized/decompiled recovery.
2. Admin frontend: public bundle and its system/business API contracts have been recovered and documented.
3. Admin backend/server source: not found in the connected accounts, Dropbox, current GitHub repository, or known archive.
4. Production database and real event configurations: not recovered.
5. Cloud provider: the LaYam host IPs point into Alibaba Cloud network space, but the connected Alibaba account has not been proven to own those instances.

## 9. Safe next technical work
- Keep the original archive as provenance; do not overwrite the sanitized source tree.
- Continue read-only inspection of any additional connected GitHub repositories and available cloud-account resource inventories.
- If the Alibaba console later becomes available in an already authenticated session, inspect only resource metadata for ECS/RDS/snapshots and do not change anything.
- For real event rows and Admin server logic, the required source is an authorized backend/database backup or a currently authenticated Admin session. The public frontend/API descriptions alone cannot recreate real production data.
