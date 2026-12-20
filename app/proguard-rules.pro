-keep class dev.shizzi.TetherService { *; }

-keep interface dev.shizzi.ITetherService { *; }
-keep class dev.shizzi.ITetherService$* { *; }

-keep class rikka.shizuku.** { *; }
-dontwarn rikka.shizuku.**

-keep class org.lsposed.hiddenapibypass.** { *; }
-dontwarn org.lsposed.hiddenapibypass.**

-keep class dev.shizzi.App
-keep class dev.shizzi.MainActivity
-keep class dev.shizzi.SessionService

-keepattributes RuntimeVisibleAnnotations,RuntimeVisibleParameterAnnotations
-keepattributes Signature,InnerClasses,EnclosingMethod

-keepattributes SourceFile,LineNumberTable
-renamesourcefileattribute SourceFile

# The reconstructed Go AAR is consumed as program classes. Preserve every
# Java wrapper member the JNI library reflects on, plus the R8-merged helper
# referenced by go.Seq error paths.
-keep class go.** { *; }
-keep class datapath.** { *; }
-keep class A1.** { *; }
-keepnames class go.** { *; }
-dontwarn go.**
-dontwarn datapath.**
