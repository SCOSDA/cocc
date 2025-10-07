import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyCdMfpKwvOB1pFAGrMu4ZjPovmSzZMsulA",
            authDomain: "cocc-scosda.firebaseapp.com",
            projectId: "cocc-scosda",
            storageBucket: "cocc-scosda.firebasestorage.app",
            messagingSenderId: "848759600747",
            appId: "1:848759600747:web:9f1c35efb8d21ac17b632e"));
  } else {
    await Firebase.initializeApp();
  }
}
