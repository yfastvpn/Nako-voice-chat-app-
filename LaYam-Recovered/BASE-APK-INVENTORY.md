# Original LaYam 1.7.6 Base APK — verified inventory

Source: GitHub Actions artifact `layam-1.7.6-complete-original-apk-recovery` (run 52888855270). The XAPK SHA-256 was verified before decoding. The artifact ZIP contains the original XAPK, its three APK splits, and APKTool-decoded base output.

- Decoded base files: 40,616
- Smali files: 34,441
- XML files: 2,830
- PNG files: 2,860
- WebP files: 226
- JSON files: 31
- SVGA animations: 15
- Native `.so` files in decoded base: 4
- Keystore/trust-store containers found: 7 (not validated as signing keys; treat as sensitive)

## Split APKs
- `com.bofu.chat.layam.apk` — 85,037,378 bytes
- `config.xxhdpi.apk` — 355,667 bytes
- `config.arm64_v8a.apk` — 67,135,299 bytes

## Handling notes
- Credential values and certificate contents are not published.
- Decompiled APK output is not equivalent to original source code; Java reconstruction and SDK binaries may remain incomplete.
- The full recovery artifact is time-limited and should be preserved before its expiry.
