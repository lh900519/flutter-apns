## 2.0.1

- Remove `FlutterApnsSwizzler` and Objective-C runtime method swizzling calls so pure `flutter_apns_only` builds do not include Firebase swizzling symbols.

## 2.0.0

- Add Swift Package Manager support alongside CocoaPods.
- Handle notification taps through `UIScene`, including when the Flutter engine is already configured.
- Return `false` from the legacy launch callback when there is no APNs launch payload.
- Require Flutter 3.41, Dart 3.11, and iOS 13 or later.

## 1.6.0
* upgraded together with flutter_apns main package
* unify version number

## 1.5.2
* upgraded together with flutter_apns
* (#78) Do not hide push notification when opening app

## 1.5.0-dev.1
* separated apns code from flutter_apns
