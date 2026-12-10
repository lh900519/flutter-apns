# flutter_apns_only

APNS push notification plugin. Works only on iOS. See flutter_apns for apns & firebase combo.

## Install from this fork

For a local checkout, use a path relative to your app's `pubspec.yaml`.

```yaml
dependencies:
  flutter_apns_only:
    path: ../flutter-apns/flutter_apns_only
```

Once the desired commit is available on GitHub, use it as a Git dependency. Replace `master` with a commit SHA to pin the version.

```yaml
dependencies:
  flutter_apns_only:
    git:
      url: https://github.com/lh900519/flutter-apns.git
      ref: master
      path: flutter_apns_only
```

Run `flutter pub get` after updating the dependency. Version 2.0.0 requires Flutter 3.41, Dart 3.11, and iOS 13 or later. To use SwiftPM on Flutter 3.41–3.43, run `flutter config --enable-swift-package-manager`. Flutter 3.44 enables it by default.

For a `UIScene` app, see the example [AppDelegate](../example/ios/Runner/AppDelegate.swift) for plugin registration and notification delegate setup.
