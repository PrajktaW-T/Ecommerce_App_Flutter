import 'dart:nativewrappers/_internal/vm/lib/ffi_patch.dart';

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

class LTextOutileTheme {
  LTextOutileTheme._();

 
  static final lightOutlineButtonTheme = OutlinedButtonThemeData(
    style: OutlinedButton.styleFrom(
     elevation: 0,
     foregroundColor: Colors.black,
     side: const BorderSide(color: Colors.blue),
     textStyle: TextStyle(fontSize: 16.0,color: Colors.black,fontWeight: FontWeight.w600),
     shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
    padding: const EdgeInsets.symmetric(horizontal: 12.0, vertical: 20),

    //  backgroundColor: Colors.blue,
    //  disabledForegroundColor: Colors.grey,
    //  disabledBackgroundColor: Colors.grey,
  
    ),
    
  );
    static final darkOutlineButtonTheme = OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
     elevation: 0,
     foregroundColor: Colors.white,
     side: const BorderSide(color: Colors.blueAccent),
     textStyle: TextStyle(fontSize: 16.0,color: Colors.white,fontWeight: FontWeight.w600),
     shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
    padding: const EdgeInsets.symmetric(horizontal: 12.0, vertical: 20),

    //  backgroundColor: Colors.blue,
    //  disabledForegroundColor: Colors.grey,
    //  disabledBackgroundColor: Colors.grey,
  
    ),
    );

}
