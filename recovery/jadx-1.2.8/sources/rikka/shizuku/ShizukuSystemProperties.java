package rikka.shizuku;

import android.os.Parcel;
import moe.shizuku.server.g;
import moe.shizuku.server.h;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class ShizukuSystemProperties {
    public static String get(String str) {
        return ((g) Shizuku.requireService()).h(str, null);
    }

    public static boolean getBoolean(String str, boolean z2) {
        return Boolean.parseBoolean(((g) Shizuku.requireService()).h(str, Boolean.toString(z2)));
    }

    public static int getInt(String str, int i3) {
        return Integer.decode(((g) Shizuku.requireService()).h(str, Integer.toString(i3))).intValue();
    }

    public static long getLong(String str, long j3) {
        return Long.decode(((g) Shizuku.requireService()).h(str, Long.toString(j3))).longValue();
    }

    public static void set(String str, String str2) {
        g gVar = (g) Shizuku.requireService();
        gVar.getClass();
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(ShizukuApiConstants.BINDER_DESCRIPTOR);
            obtain.writeString(str);
            obtain.writeString(str2);
            if (!gVar.f7132a.transact(11, obtain, obtain2, 0)) {
                int i3 = h.f7133a;
            }
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public static String get(String str, String str2) {
        return ((g) Shizuku.requireService()).h(str, str2);
    }
}
