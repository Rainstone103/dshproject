package dev.shizzi;

import a.AbstractC0291a;
import android.app.Application;
import g2.AbstractC0580z;
import java.io.File;
import org.lsposed.hiddenapibypass.HiddenApiBypass;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class App extends Application {

    /* renamed from: e  reason: collision with root package name */
    public static App f4972e;

    /* renamed from: d  reason: collision with root package name */
    public final I1.k f4973d = AbstractC0291a.I(new A.A(20, this));

    public final C0441f3 a() {
        return (C0441f3) this.f4973d.getValue();
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        f4972e = this;
        P1 p12 = P1.f5267a;
        File filesDir = getFilesDir();
        W1.j.d(filesDir, "getFilesDir(...)");
        String absolutePath = new File(filesDir, "session.log").getAbsolutePath();
        P1.f5269c = absolutePath;
        P1.f5270d = J1.l.Z(new String[]{"/data/local/tmp/shizzi.log", absolutePath});
        AbstractC0580z.s(AbstractC0580z.b(g2.G.f6052b), null, null, new C0437f(this, null), 3);
        HiddenApiBypass.addHiddenApiExemptions("Landroid/net/", "L");
    }
}
