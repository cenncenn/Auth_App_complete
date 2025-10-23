/.../
import ...
/// Default [FirebaseOptions] for use with your Firebase apps.
///
/// Example:
/// ```dart
/// import 'firebase_options.dart';
/// // ...
/// await Firebase.initializeApp(
///   options: DefaultFirebaseOptions.currentPlatform,
/// );
/// ```
class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for macos - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      case TargetPlatform.windows:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for windows - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyBHZmxf3FRLbhJ_Ilq6sCtlPzasXM9rFm0',
    appId: '1:729015387103:web:0b6ca649dec37b5aca3a6a',
    messagingSenderId: '729015387103',
    projectId: 'flutter-auth-app-24b5f',
    authDomain: 'flutter-auth-app-24b5f.firebaseapp.com',
    storageBucket: 'flutter-auth-app-24b5f.firebasestorage.app',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAr_WQFwiNyFct6Iq00K59y7SdI0wRYko0',
    appId: '1:729015387103:android:ec3ccb608fa738a9ca3a6a',
    messagingSenderId: '729015387103',
    projectId: 'flutter-auth-app-24b5f',
    storageBucket: 'flutter-auth-app-24b5f.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyDV9qARKC2uTyIjVnFpqgz7dBIxMq46wOg',
    appId: '1:729015387103:ios:107b7fa67c050430ca3a6a',
    messagingSenderId: '729015387103',
    projectId: 'flutter-auth-app-24b5f',
    storageBucket: 'flutter-auth-app-24b5f.firebasestorage.app',
    iosBundleId: 'com.example.flutterAuthApp',
  );
}
