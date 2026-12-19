package dev.shizzi;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import java.util.Iterator;
import java.util.List;
import rikka.shizuku.Shizuku;
import rikka.shizuku.ShizukuProvider;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.i3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0456i3 {

    /* renamed from: a  reason: collision with root package name */
    public static final List f5640a = J1.l.Z(new String[]{ShizukuProvider.MANAGER_APPLICATION_ID, "moe.shizuku.redirect"});

    public static InterfaceC0481n3 a() {
        Object x2;
        boolean z2;
        Object x3;
        Object x4;
        Object x5;
        if (Shizuku.pingBinder()) {
            z2 = true;
        } else {
            try {
                x2 = Integer.valueOf(Shizuku.getUid());
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            z2 = !(x2 instanceof I1.i);
        }
        C0466k3 c0466k3 = C0466k3.f5675a;
        if (z2) {
            if (Shizuku.isPreV11()) {
                return c0466k3;
            }
            try {
                x3 = Boolean.valueOf(Shizuku.checkSelfPermission() == 0);
            } catch (Throwable th2) {
                x3 = AbstractC0981c.x(th2);
            }
            Object obj = Boolean.FALSE;
            if (x3 instanceof I1.i) {
                x3 = obj;
            }
            if (((Boolean) x3).booleanValue()) {
                try {
                    x4 = Integer.valueOf(Shizuku.getUid());
                } catch (Throwable th3) {
                    x4 = AbstractC0981c.x(th3);
                }
                if (x4 instanceof I1.i) {
                    x4 = -1;
                }
                int intValue = ((Number) x4).intValue();
                return new C0476m3(intValue == 0, intValue);
            }
            return C0471l3.f5696a;
        }
        App app = App.f4972e;
        if (app == null) {
            W1.j.j("instance");
            throw null;
        }
        PackageManager packageManager = app.getPackageManager();
        List<String> list = f5640a;
        if (list == null || !list.isEmpty()) {
            for (String str : list) {
                W1.j.b(packageManager);
                try {
                    x5 = packageManager.getPackageInfo(str, 0);
                } catch (Throwable th4) {
                    x5 = AbstractC0981c.x(th4);
                }
                if (!(x5 instanceof I1.i)) {
                    return c0466k3;
                }
            }
        }
        return C0461j3.f5656a;
    }

    public static Intent b() {
        Intent intent;
        App app = App.f4972e;
        if (app == null) {
            W1.j.j("instance");
            throw null;
        }
        PackageManager packageManager = app.getPackageManager();
        Iterator it = f5640a.iterator();
        while (true) {
            if (!it.hasNext()) {
                intent = null;
                break;
            }
            intent = packageManager.getLaunchIntentForPackage((String) it.next());
            if (intent != null) {
                break;
            }
        }
        if (intent != null) {
            return intent.addFlags(268435456);
        }
        return null;
    }

    public static void c() {
        App app = App.f4972e;
        if (app == null) {
            W1.j.j("instance");
            throw null;
        }
        Intent addFlags = new Intent("android.intent.action.VIEW", Uri.parse("https://github.com/RikkaApps/Shizuku/releases")).addFlags(268435456);
        W1.j.d(addFlags, "addFlags(...)");
        try {
            app.startActivity(addFlags);
        } catch (ActivityNotFoundException e3) {
            P1 p12 = P1.f5267a;
            String message = e3.getMessage();
            p12.f("no app to open https://github.com/RikkaApps/Shizuku/releases: " + message);
        }
    }
}
