import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyBmwxSY-e3_n64rHYuscS7kWF5T7gJ-25w",
            authDomain: "noticias-app-57wp0p.firebaseapp.com",
            projectId: "noticias-app-57wp0p",
            storageBucket: "noticias-app-57wp0p.firebasestorage.app",
            messagingSenderId: "111306893770",
            appId: "1:111306893770:web:20aeb18c837e0ece414733"));
  } else {
    await Firebase.initializeApp();
  }
}
