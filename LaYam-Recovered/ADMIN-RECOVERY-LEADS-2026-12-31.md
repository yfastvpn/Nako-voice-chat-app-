# LaYam Admin Recovery Leads — 2026-12-31

## Purpose and safety
This note records public evidence that may help the legitimate LaYam owner recover access to the existing Admin Panel. All checks below were read-only. No login was attempted, no registration form was submitted, no password was guessed, and no server, DNS, database, or user data was changed.

## 1. Confirmed public app support contact
The current Google Play listing for package `com.bofu.chat.layam` identifies the publisher as **LI ZHI DEVELOPER** and publishes:
- App support email: `lizhiplay19870828@gmail.com`
- Developer contact email: `gzhopetech@163.com`
- Developer location shown by Google Play: Xiangtan County, Xiangtan City, Hunan, China.

Google Play listing: https://play.google.com/store/apps/details?id=com.bofu.chat.layam

The public LaYam privacy policy at https://www.layamteam.com/#/privacyAgreement also explicitly gives `lizhiplay19870828@gmail.com` as the contact for privacy, platform operations, feedback and support. It says verified account/data requests may require proof of ownership. This makes the support email the best currently identified public contact route; it does not prove that the person controlling the mailbox is the domain registrant or server account holder.

## 2. Public infrastructure mapping (DNS + registry only)
Observed using Google Public DNS and public RDAP:
- `admin.layamteam.com` A record -> `8.211.32.110`
- `api.layamteam.com` A record -> `47.254.130.178`
- `qk-api.layamteam.com` CNAME -> `qk-api.layamteam.com.w.cdngslb.com`; resolved A -> `8.48.85.135`
- `layamteam.com` nameservers -> `ns09.domaincontrol.com`, `ns10.domaincontrol.com`

Registry ownership of the network blocks:
- `8.211.32.110` is within APNIC block `8.208.0.0/12`, registered to Alibaba Cloud (Singapore) Private Limited.
- `47.254.130.178` is within ARIN block `47.254.128.0/18`, registered to Alibaba Cloud LLC / Alibaba Cloud - DE.
- `8.48.85.135` is the DNS result for the QK API CDN CNAME; no separate account owner was established.

These records identify the cloud/network provider, not the LaYam customer account, server owner, or legal operator. An IP registration cannot be used to claim ownership of an Alibaba Cloud account.

Public lookup references:
- https://dns.google/resolve?name=admin.layamteam.com&type=A
- https://dns.google/resolve?name=api.layamteam.com&type=A
- https://dns.google/resolve?name=qk-api.layamteam.com&type=A
- https://rdap.apnic.net/ip/8.211.32.110
- https://rdap.arin.net/registry/ip/47.254.130.178

## 3. Existing admin frontend status
- Login: https://admin.layamteam.com/login
- Registration: https://admin.layamteam.com/register
- Public login page title: `LaYam Admin`; frontend footer references RuoYi.
- Public registration UI does not expose a role selector; registration must not be assumed to create a Super Admin.
- Public robots.txt disallows crawling. That is not evidence of ownership or a way to gain access.
- Main app API root currently responds with JSON `{"code":"1032","message":""}` to a simple unauthenticated GET. This is only a generic public response; it does not prove API health, reveal private data, or establish authorization.

## 4. What this means for recovery
The most useful new lead is now the **published app support / privacy contact**, rather than repeatedly asking the user for an old phone number or identity document that they no longer have.

Recommended legitimate route:
1. Contact `lizhiplay19870828@gmail.com` from an email address the user controls.
2. Ask the publisher/operator to confirm the authorized owner contact and provide a documented Admin ownership-transfer or Super Admin recovery process. Do not ask for another person's password or private credentials.
3. Ask for confirmation of which organization controls the Alibaba Cloud resources serving `admin.layamteam.com` and `api.layamteam.com`, and what proof they accept for account ownership recovery.
4. If the user is not the account holder in the provider's records, request cooperation/transfer from the registered account holder; public DNS/RDAP records cannot replace that authorization.
5. Once verified access is granted, take backups first, then reset Super Admin through the official backend process and rotate credentials/MFA.

## 5. Important limits
- No GoDaddy account, Alibaba Cloud account, backend source, database credentials, or Super Admin password has been recovered.
- The user has stated that the old phone number and identity documents are no longer available. Do not keep asking for those as if they are readily obtainable.
- Do not attempt password guessing, CAPTCHA bypass, unauthenticated admin API calls, exploiting exposed routes, or changing DNS/server state.
- If the operator cannot or will not provide access, proceed with a new backend and panel only as a separate system; it will not automatically control the old LaYam production data.

## Status
**New actionable lead found:** official app support/privacy email `lizhiplay19870828@gmail.com`, plus public cloud-provider mapping for admin and API hosts. **Access has not yet been restored.**
