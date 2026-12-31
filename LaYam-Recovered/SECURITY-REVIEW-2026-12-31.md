# Recovery security review — 2026-12-31

## Source archive scan
The sanitized source-archive review reported 16 Gitleaks generic-api-key findings across seven Java files. No raw finding values are recorded here.

- Six files contain SDK/library constants or configuration identifiers that are consistent with non-secret framework data. These are still marked unverified rather than silently allowlisted.
- The Netease Yunxin Artemis pull task contained two embedded authentication/signing constants. The current Java reconstruction and matching smali entries on `main` have been replaced with explicit `*_NOT_CONFIGURED` placeholders.
- The original APK recovery artifact and original supplied source archive remain the provenance references for the unmodified binaries/source. Do not restore embedded auth values into the public repository.
- The Java/smali placeholder change prevents the Artemis pull-auth flow from authenticating until a valid vendor-approved configuration is supplied.

## Sensitive containers
Seven certificate/trust-store containers were excluded from the sanitized source review bundle. They have not been validated as app signing keys and are not copied into the public source merge.

## Important Git history note
The repository is public and the earlier commits containing the original Artemis constants remain in Git history. Replacing the current files does not erase those older commits or copies already fetched by others. If the values are valid credentials, the service owner/vendor should rotate or revoke them; history rewriting is a separate operation and has not been performed.

## Remaining verification
- Confirm whether the six remaining generic-api-key detections are framework constants by reviewing the exact upstream SDK versions.
- Obtain legitimate vendor configuration for Artemis rather than restoring recovered embedded credentials.
- Run a full repository secret scan after all recovery merges.
- Do not build or release an APK until dependency/configuration recovery and runtime validation are authorized.
