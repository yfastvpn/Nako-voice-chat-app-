# LaYam Admin Ownership & Recovery Audit — 2026-12-31

## Executive result

The LaYam Admin Panel has **not** been reset. Public inspection and connected-account checks do not provide authenticated access to the backend or its database. No account, password, DNS record, server, database, or production service was changed.

The strongest actionable ownership lead is now identified: **layamteam.com is registered through GoDaddy.com, LLC, and its authoritative nameservers are GoDaddy DomainControl nameservers.** This gives the owner a documented account/domain recovery route to pursue.

## Domain registration evidence

Source: public WHOIS lookup at https://www.whois.com/whois/layamteam.com (observed 2026-12-31).

- Domain: `layamteam.com`
- Registrar: GoDaddy.com, LLC
- IANA registrar ID: 146
- Registered: 2024-11-07
- Expiry: 2027-11-07
- Nameservers: `ns09.domaincontrol.com`, `ns10.domaincontrol.com`
- WHOIS registrant is privacy-protected as `Registration Private` / `Domains By Proxy, LLC`; public record does not expose the underlying registrant's identity.
- WHOIS record lists the GoDaddy privacy contact relay: https://www.godaddy.com/whois/results.aspx?domain=layamteam.com&action=contactDomainOwner

Public DNS snapshot source: https://who.is/dns/layamteam.com (observed 2026-12-31).

- Authoritative DNS: GoDaddy (DomainControl nameservers).
- Apex A records observed: `15.197.225.128`, `3.33.251.168`.
- `www.layamteam.com` A record observed: `8.211.32.110`.
- The DNS lookup service attributes the apex hosting/network to Amazon AWS (AS16509), while DNS is managed by GoDaddy.
- These apex and www records do not establish the origin host of `admin.layamteam.com`. A separate exact admin-host DNS answer was not obtained in this audit; do not infer its origin from the apex record.

## Connected account inventory checked

Read-only checks performed:

1. Cloudflare: authenticated profile had one available account; GET /accounts returned one account. The `layamteam.com` zone was not present in the checked Cloudflare identity/account. This does not exclude a different Cloudflare identity not connected here.
2. Vercel: connected account returned three projects (Soverix Animation Studio and two Sharika preview projects) and zero registered domains. No LaYam project/domain was found.
3. Railway: connected account returned zero projects.
4. Dropbox: search for LaYam admin/server/domain/hosting material returned zero results.
5. GitHub: checked the connected `yfastvpn` and `soverixnet-design` accounts. The existing recovery repository is `yfastvpn/Nako-voice-chat-app-`; its recovered app files contain the previously recorded LaYam API/game host strings. No separate LaYam backend repository was found in the checked account listing/search.

## Admin frontend facts already confirmed

- Public portal: https://admin.layamteam.com/login
- Public registration page: https://admin.layamteam.com/register
- Frontend is RuoYi-Vue-style and contains a Super Administrator role label.
- Registration UI has username/password/confirm-password and CAPTCHA. The registration payload has no role field; do not assume registration creates a Super Admin.
- Frontend route strings reveal system role/user/menu/config/dictionary/job endpoints and 112 unique `/voicechat/` routes.
- The backend API origin, database, administrator password hash, and authoritative account records remain unknown.
- No login guessing, auth bypass, private API mutation, or registration submission was performed.

## Official recovery route

GoDaddy's official help article says a person who is listed as the domain registrant but cannot access the account containing the domain can submit a **Domain Access** Account Recovery request. It requires a color copy of government-issued photo ID; if a company is listed on the account, business documentation is also required.

- Official instructions: https://www.godaddy.com/help/regain-access-to-my-domain-or-my-godaddy-account-4043
- Account recovery portal: https://supportcenter.godaddy.com/accountrecovery
- GoDaddy WHOIS privacy contact relay: https://www.godaddy.com/whois/results.aspx?domain=layamteam.com&action=contactDomainOwner

Important qualification: the public WHOIS record currently shows Domains By Proxy rather than the underlying registrant. GoDaddy's Domain Access recovery is applicable if the claimant is listed as the registrant in the registrar's underlying records and can satisfy GoDaddy's identity checks. If the claimant is not the registrant, the public evidence alone does not establish entitlement to recover the account.

## Recommended recovery sequence

1. Use GoDaddy's official Account Recovery portal and choose Domain Access if the claimant is the registrant; otherwise contact the domain's registered owner through the WHOIS privacy relay and request that owner to grant/transfer access.
2. Once registrar access is restored, inspect GoDaddy DNS records and identify the exact `admin`, `api`, and `qk-api` records. Do not change DNS before recording/exporting the full zone.
3. Identify the AWS account/EC2 or other service behind the admin/API origin. The public apex DNS evidence is not enough to locate the backend.
4. Recover the hosting account and database backups; only then perform a controlled Super Admin credential reset through the legitimate backend/DB recovery procedure.
5. Verify login and permissions, then rotate credentials and enable MFA. Keep an audit trail and preserve a pre-reset backup.

## Final status

**Recovery lead identified: GoDaddy registrar + GoDaddy DNS. Admin reset: not performed. Backend/database access: not recovered.** The next required control-plane access is the GoDaddy domain account or cooperation from the actual registrant, followed by identification of the AWS/backend account.
