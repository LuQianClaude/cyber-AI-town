# APK Recovery Kit

This folder contains recoverable client-side materials extracted from the supplied APK.

## Included
- `assets/flutter_assets/`: Flutter asset bundle (images, SVGs, audio, fonts, HTML/JS guides, shaders, asset manifest).
- `lib/arm64-v8a/libapp.so`: Flutter AOT application library.
- `lib/arm64-v8a/libflutter.so`: Flutter engine library.
- `classes*.dex`: Android bytecode.
- `AndroidManifest.xml`: compiled Android manifest.
- `assets/output.json`: build output metadata.

## Important limitation
This is **not the original Flutter source project**. The supplied APK is a compiled release package. Flutter Dart code is compiled into the AOT library (`libapp.so`), and the original Dart files, comments, project structure, and exact symbol names are not generally recoverable from the APK. The extracted resources and bytecode can support an authorized reconstruction, but do not recreate the original source tree by themselves.

## Build metadata found
- Android Gradle Plugin: 8.9.1
- App version name: 7.19.26
- App version code: 71926
- Flutter assets are present under `assets/flutter_assets/`.

Next step: use Flutter/Dart AOT-aware analysis tools on `libapp.so`, and inspect the Android manifest / DEX files. Any reconstructed Dart code will need to be rewritten into a new Flutter project and validated against runtime behavior.
