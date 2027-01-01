# LaYam APK signature check — 2027-01-02

The base APK from each recovered XAPK was checked with the JDK `jarsigner -verify` command. All three returned `jar verified.` The APK v1/JAR signature check passed.

All three base APKs expose the same signing certificate in `META-INF/BNDLTOOL.RSA`:

- Subject/issuer: `CN=tt, OU=tt, O=tt, L=tt, ST=tt, C=tt`
- Certificate SHA-256 fingerprint: `5F:87:A0:16:1C:5E:06:48:F7:A7:77:7D:BF:2C:6E:AA:5E:48:9C:86:76:4B:12:46:D7:8F:FE:74:49:4C:0E:BF`
- Certificate expiry reported by JDK: 2047-12-29

Releases checked: 1.7.4 (117), 1.7.5 (118), 1.7.6 (119).

This is a local JAR/v1 signature verification, not a full Android SDK `apksigner` verification of APK Signature Scheme v2/v3/v4. It does not establish that the publisher's identity is trustworthy; it establishes that the embedded JAR signature validates and that the three base APKs use the same certificate.
