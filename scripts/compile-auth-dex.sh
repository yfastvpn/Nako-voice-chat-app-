#!/usr/bin/env bash
set -euo pipefail
ROOT="$(pwd)"
DEPS_DIR="$RUNNER_TEMP/nako-auth-deps/build/auth-dex-deps"
HELPER_CLASSES="$ROOT/build/auth-helper-classes"
mkdir -p "$DEPS_DIR" "$HELPER_CLASSES" "$RUNNER_TEMP/nako-auth-deps"
printf "rootProject.name = 'nako-auth-deps'\\n" > "$RUNNER_TEMP/nako-auth-deps/settings.gradle"

cp "$ROOT/scripts/resolve-auth-deps.gradle" "$RUNNER_TEMP/nako-auth-deps/build.gradle"

gradle -p "$RUNNER_TEMP/nako-auth-deps" copyAuthDexDeps --no-daemon
shopt -s nullglob
for aar in "$DEPS_DIR"/*.aar; do
  base="$(basename "$aar" .aar)"
  if unzip -l "$aar" | grep -q "classes.jar"; then
    unzip -p "$aar" classes.jar > "$DEPS_DIR/"$base"-classes.jar"
  fi
done

PLATFORM_ZIP="$RUNNER_TEMP/platform-35_r02.zip"
curl -fL --retry 3 https://dl.google.com/android/repository/platform-35_r02.zip -o "$PLATFORM_ZIP"
echo "0bb560a90a7a2cbd0dd8348224d518b638fe7949  $PLATFORM_ZIP" | sha1sum -c -
mkdir -p "$RUNNER_TEMP/android-platform-35"
unzip -q "$PLATFORM_ZIP" -d "$RUNNER_TEMP/android-platform-35"
ANDROID_JAR="$(find "$RUNNER_TEMP/android-platform-35" -type f -name 'android.jar' -print -quit)"
JSON_JAR="$(find "$DEPS_DIR" -maxdepth 1 -type f -name 'json-*.jar' -print -quit)"
test -n "$ANDROID_JAR"
test -n "$JSON_JAR"
echo "Android API stub: $ANDROID_JAR"
echo "JSON compile stub: $JSON_JAR"
CP="$ANDROID_JAR:$JSON_JAR"
for jar in "$DEPS_DIR"/*.jar; do
  CP="$CP:$jar"
done

javac -encoding UTF-8 -source 8 -target 8 \
  -cp "$CP" -d "$HELPER_CLASSES" \
  LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/auth/NakoFirebaseAuth.java \
  LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/auth/NakoPhoneAuthClient.java \
  LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/auth/NakoPhoneAuthFlow.java \
  LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/auth/NakoRegistrationFlow.java

jar cf build/auth-helpers.jar -C "$HELPER_CLASSES" .
D8="$ANDROID_BUILD_TOOLS/d8"
test -x "$D8"
python3 scripts/merge-auth-dex.py \
  build/layam-recovered-unsigned.apk \
  "$DEPS_DIR" \
  build/auth-helpers.jar \
  "$ANDROID_JAR" \
  "$JSON_JAR" \
  "$D8" \
  build/auth-dex-work
