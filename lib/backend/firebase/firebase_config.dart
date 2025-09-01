import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDN9vI6mPmxMAM9DvRFpceMHouQBfL1K1M",
            authDomain: "muslim-habit-builder-0ht2kd.firebaseapp.com",
            projectId: "muslim-habit-builder-0ht2kd",
            storageBucket: "muslim-habit-builder-0ht2kd.firebasestorage.app",
            messagingSenderId: "81046326227",
            appId: "1:81046326227:web:f07a383b017276a0d77d26"));
  } else {
    await Firebase.initializeApp();
  }
}
