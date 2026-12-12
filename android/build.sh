#!/bin/bash
# Builds Jungly.apk from the web game in the parent folder using only the Android SDK command line tools.
set -e
cd "$(dirname "$0")"
SDK=${ANDROID_SDK_ROOT:-$HOME/Android/Sdk}; BT=$SDK/build-tools/35.0.0; AJ=$SDK/platforms/android-35/android.jar
REPO=".."
rm -rf build && mkdir -p build/assets build/classes build/res
for f in index.html manifest.json; do cp "$REPO/$f" build/assets/; done
mkdir -p build/assets/icons && cp "$REPO"/icons/*.png build/assets/icons/
$BT/aapt2 compile --dir res -o build/res.zip
$BT/aapt2 link -o build/base.apk -I "$AJ" --manifest AndroidManifest.xml --min-sdk-version 24 --target-sdk-version 34 -A build/assets build/res.zip
javac --release 11 -classpath "$AJ" -d build/classes src/com/jungly/app/MainActivity.java
$BT/d8 --release --min-api 24 --lib "$AJ" --output build build/classes/com/jungly/app/*.class
(cd build && zip -q base.apk classes.dex)
$BT/zipalign -f -p 4 build/base.apk build/aligned.apk
# The keystore is private and git-ignored; one is generated on first build.
KS_PASS=${KS_PASS:-jungly123}
[ -f jungly.keystore ] || keytool -genkeypair -keystore jungly.keystore -alias jungly -keyalg RSA -keysize 2048 -validity 10000 -storepass "$KS_PASS" -keypass "$KS_PASS" -dname "CN=Jungly" >/dev/null 2>&1
$BT/apksigner sign --ks jungly.keystore --ks-pass "pass:$KS_PASS" --key-pass "pass:$KS_PASS" --out Jungly.apk build/aligned.apk
$BT/apksigner verify Jungly.apk && ls -la Jungly.apk
