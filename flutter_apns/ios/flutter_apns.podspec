Pod::Spec.new do |s|
  s.name             = 'flutter_apns'
  s.version          = '2.0.0'
  s.summary          = 'APNS push notification plugin.'
  s.description      = <<-DESC
APNS push notification plugin. Uses firebase_messaging on Android, but replaces it on iOS with custom implementation.
                       DESC
  s.homepage         = 'https://github.com/mwaylabs/flutter-apns'
  s.license          = { :type => 'MIT' }
  s.author           = { 'mwaylabs' => 'email@example.com' }
  s.source           = { :path => '.' }
  s.source_files = 'flutter_apns/Sources/flutter_apns/**/*.{h,m}'
  s.public_header_files = 'flutter_apns/Sources/flutter_apns/include/*.h'
  s.dependency 'Flutter'
  s.platform = :ios, '13.0'

  # Flutter.framework does not contain a i386 slice.
  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES', 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'i386' }
end
