# LaYam Admin Public Frontend Security Observations — 2027-01-01

## Scope and evidence
Read-only inspection of the publicly served compiled JavaScript:
- `https://admin.layamteam.com/static/js/chunk-8f1f7d44.b55abc04.js`
- The asset was fetched from the public Admin host during this recovery pass.
- No login was submitted, no credentials were tested, and no protected route or API was requested.

## Findings

### 1. Login defaults are embedded in the public client bundle
The compiled login component initializes its username and password model with fixed default strings. This is visible to every visitor who can download the public JavaScript asset.

**Interpretation:** this is evidence of client-side prefill/default configuration only. It does not prove that the values are valid credentials, active accounts, or accepted by the server. They were not tested or reproduced in this report.

**Recommendation for the system owner:** remove fixed credential defaults from the production login component and require explicit user input. If these values were ever real credentials, rotate them through the authorized identity-management process and review authentication logs.

### 2. A private-key-shaped RSA value is bundled in browser JavaScript
The login module includes both a public-key value and a private-key-shaped RSA value. The code uses the public key for client-side encryption and the private-key-shaped value for client-side decryption of the remembered-password cookie.

**Interpretation:** any private key shipped to a browser is public in practice. Client-side obfuscation/encryption cannot protect a remembered password from a user who can inspect the delivered JavaScript and browser storage. The actual server-side authentication design and key usage have not been independently verified.

**Recommendation for the system owner:** do not ship private keys to browsers. Remove client-side private-key decryption of stored passwords; use a server-managed session/token with secure, HttpOnly, SameSite cookies and an appropriate CSRF strategy. If the bundled key is reused for any server-side trust boundary, rotate it and review dependent integrations.

### 3. Remember-me stores a reversible password representation client-side
The login component stores the username and an encrypted password in browser cookies when “remember me” is selected, then decrypts the password client-side to repopulate the form.

**Interpretation:** this is not equivalent to a secure session. A user with access to the browser profile and shipped client code can recover the password representation. No cookie contents or user account data were accessed during this review.

**Recommendation:** replace password persistence with server-issued, revocable remember-me tokens or refresh tokens stored in Secure, HttpOnly, SameSite cookies. Never persist a reusable account password in browser-readable storage.

## Not established
- Whether any prefilled login values are valid.
- Whether the private-key-shaped value is used anywhere outside the client-side remember-me feature.
- Whether the production backend has additional protections or compensating controls.
- Whether any account or system has been compromised.

## Recovery impact
These findings do not recover the original Admin backend, database schema, configured event rows, or cloud account inventory. They are additional public-client security evidence useful when building a clean replacement Admin frontend.

## Safety record
This was a passive review of a publicly accessible static asset. No authentication attempts, password guessing, CAPTCHA interaction, protected API calls, data extraction, account changes, production writes, DNS changes, or deployments were performed.
