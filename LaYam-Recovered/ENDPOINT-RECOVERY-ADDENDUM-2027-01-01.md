# LaYam Endpoint Recovery Addendum — 2027-01-01

## Newly cross-checked from the recovered Android client
The repository's recovered DEX/decompiler evidence and prior DNS notes identify three distinct service bases:
- Main application API: `https://api.layamteam.com/`
- QK API: `https://qk-api.layamteam.com/`
- Game API: `https://game.layamteam.com/`

The app configuration also contains:
- Legacy/test-looking HTTP base: `http://8.134.216.253:8000/`
- H5 host: `http://h5.dreamchatofficial.com/`
- Support/chat channel identifiers: `dreamchat_kefu_test` and `dreamchat_kefu_dev`

The HTTP IP endpoint is only a string in the app configuration. It has not been established as the Admin backend, and it must not be assumed to be active or owner-controlled.

## DNS evidence previously recorded
- `admin.layamteam.com` -> `8.211.32.110`
- `api.layamteam.com` -> `47.254.130.178`
- `qk-api.layamteam.com` -> CNAME `qk-api.layamteam.com.w.cdngslb.com`, A `8.48.85.135`
- `layamteam.com` nameservers -> GoDaddy DomainControl nameservers.

The QK API is behind a CDN/load-balancer hostname; its resolved address does not identify the origin server. The game host has been identified from client configuration, but no verified IP/account ownership is recorded in this addendum.

## Search results in the designated GitHub account
A read-only search of the Yfast GitHub account/repository index and exact strings `com.bofu.chat.layam`, `layamteam.com`, `qk-api.layamteam.com`, `game.layamteam.com`, `dreamchat_kefu_test`, and `8.134.216.253` found the recovered client files and reports already in `yfastvpn/Nako-voice-chat-app-`. No separate original backend repository was found in the accessible repository listing. This does not rule out an unindexed, private, or external source.

## Certificate transparency check
A public CT-log query through the web retrieval service could not open crt.sh for `%.layamteam.com`; the web search index also returned no exact results for the QK/game hostnames. Therefore no new CT certificate names, SANs, issuance dates, or historical subdomains are claimed. CT records are passive evidence only and cannot establish current DNS or ownership.

## Next safe recovery target
The highest-value missing evidence remains the owner-authorized cloud inventory for the Alibaba Cloud resources serving the known admin/API addresses. Once the correct account is identified through legitimate account access, inspect ECS, RDS, snapshots, disks, object storage and deployment artifacts read-only first. Do not infer the account from Alibaba's IP registry records.

No contact was sent to any published support address. No credentials were used, no protected endpoint was probed, and no server/DNS/production data was changed.
