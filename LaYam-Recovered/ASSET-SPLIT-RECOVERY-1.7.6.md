# LaYam 1.7.6 split asset audit

- Package: `com.bofu.chat.layam`
- Version: `1.7.6` (versionCode `119`)
- XAPK size: `153,487,248` bytes
- SHA-256: `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546` (verified)
- XAPK archive test: passed
- Split APKs: `config.arm64_v8a.apk` and `config.xxhdpi.apk`
- ARM64 split contains 19 native libraries; all 19 library names are already present under `app/src/main/jniLibs/arm64-v8a/` in this repository.
- xxhdpi split contains 155 resource entries and a compiled resource table. These require resource-aware decoding before safe merge; raw binary XML must not be copied directly into the Android `res/` tree.
- Full source bundle and split APKs were preserved in GitHub Actions artifact `layam-1.7.6-google-drive-xapk` (run `52886594632`, expires 2027-01-07).

No existing app resources were overwritten during this audit.
