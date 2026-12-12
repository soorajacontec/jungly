# Jungly for Android

A small wrapper that runs the web game from the parent folder in a full-screen `WebView`. The game files are bundled inside the APK, so it plays offline.

<img src="../icons/icon-192.png" width="96" alt="Jungly app icon">

| | |
| --- | --- |
| Package | `com.jungly.app` |
| Version | 1.4 (code 4) |
| Android | 7.0 (API 24) or newer, targets API 34 |
| Permissions | Internet, Vibrate |

## Build

No Gradle or Android Studio project is needed, only the SDK command line tools and a JDK (11 or newer).

- Android SDK with `build-tools;35.0.0` and `platforms;android-35`
- `ANDROID_SDK_ROOT` set, or the SDK in `~/Android/Sdk`
- `zip`

```bash
./build.sh
# writes Jungly.apk in this folder
adb install -r Jungly.apk
```

## Signing

`build.sh` signs with `jungly.keystore`, and creates one if it is missing. Set `KS_PASS` to choose its password.

The keystore is not in the repository. Keep your own copy safe: Android only installs an update over an existing app when it is signed with the same key.

## Layout

```
AndroidManifest.xml                  app declaration and version
build.sh                             build and sign the APK
res/                                 launcher icons and theme
src/com/jungly/app/MainActivity.java WebView host that serves the bundled files
```
