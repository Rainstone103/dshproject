package A1;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class m {

    /* renamed from: a  reason: collision with root package name */
    public static final b1.h f811a = new Object();

    /* renamed from: b  reason: collision with root package name */
    public static final Object f812b = new Object();

    /* renamed from: c  reason: collision with root package name */
    public static f f813c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? k.a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static f b() {
        f fVar = new f(false, 3);
        f813c = fVar;
        b1.h hVar = f811a;
        hVar.getClass();
        if (b1.g.f.l(hVar, null, fVar)) {
            b1.g.b(hVar);
        }
        return f813c;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:34|35|36|(2:76|77)(1:38)|39|(9:46|(1:50)|(1:57)|58|(2:66|67)|62|63|64|65)|(1:73)(1:(1:75))|(1:50)|(3:52|55|57)|58|(1:60)|66|67|62|63|64|65) */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00c5, code lost:
        r5 = 327680;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(android.content.Context r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A1.m.c(android.content.Context, boolean):void");
    }
}
