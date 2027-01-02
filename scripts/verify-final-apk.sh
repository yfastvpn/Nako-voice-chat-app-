#!/usr/bin/env bash
set -euo pipefail

APK="${1:-build/NakoChat-recovered-debug.apk}"
test -f "$APK"

RESOURCES="$(unzip -p "$APK" resources.arsc | strings)"
for value in \
  "1:90167736340:android:fc2245caa1aee5eb630f01" \
  "AIzaSyDWZvSCzSNtkkMjzZfVKctJ0PDOIfbjjhw" \
  "90167736340-mgcf23ifkcccph92ona9nbp6md40c289.apps.googleusercontent.com" \
  "nako-chat-669fc" \
  "nako-chat-669fc.firebasestorage.app" \
  "1617311254788599" \
  "7a96176f0ea39adaaa6e34ffc8c7f1d3"; do
  if ! grep -Fq "$value" <<< "$RESOURCES"; then
    echo "Missing Firebase/Facebook resource in APK: $value" >&2
    exit 1
  fi
done

if grep -Fq "able-river-373806" <<< "$RESOURCES" ||
   grep -Fq "a377f0e508f0a5b252a628" <<< "$RESOURCES"; then
  echo "Stale Firebase project resource remains in APK" >&2
  exit 1
fi

MANIFEST_TREE="$("$ANDROID_BUILD_TOOLS/aapt" dump xmltree "$APK" AndroidManifest.xml)"
grep -Fq "com.yfast.nako.firebaseinitprovider" <<< "$MANIFEST_TREE"
if grep -Eq "requiredSplitTypes|com.android.vending.splits.required|com.android.vending.splits" <<< "$MANIFEST_TREE"; then
  echo "Split-only APK metadata remains; Nako Chat must install as a standalone APK" >&2
  exit 1
fi
if grep -Fq "com.google.firebase.firebaseinitprovider" <<< "$MANIFEST_TREE" ||
   grep -Fq '${applicationId}' <<< "$MANIFEST_TREE"; then
  echo "Invalid FirebaseInitProvider authority or unresolved manifest placeholder remains in APK" >&2
  exit 1
fi

BADGING="$("$ANDROID_BUILD_TOOLS/aapt" dump badging "$APK")"
grep -Fq "package: name='com.yfast.nako' versionCode='1' versionName='1.0.0'" <<< "$BADGING"
grep -Fq "application-label:'Nako Chat'" <<< "$BADGING"

DEX_STRINGS="$(for dex in $(unzip -Z1 "$APK" | grep -E '^classes([0-9]+)?\.dex$'); do unzip -p "$APK" "$dex" | strings; done)"
if grep -Fq "google signInResult:success token:" <<< "$DEX_STRINGS"; then
  echo "Google ID token debug logging remains in APK" >&2
  exit 1
fi

echo "Firebase project, OAuth IDs, Facebook app config, provider authority, standalone APK metadata, package name, version 1.0.0 (code 1), Nako Chat label and token-log checks passed."
