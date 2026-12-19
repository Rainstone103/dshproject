package h2;

import I1.i;
import W1.j;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class f {

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ int f6205a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object x2;
        try {
            x2 = new e(a(Looper.getMainLooper()));
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (x2 instanceof i) {
            x2 = null;
        }
        e eVar = (e) x2;
    }

    public static final Handler a(Looper looper) {
        Object invoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        j.c(invoke, "null cannot be cast to non-null type android.os.Handler");
        return (Handler) invoke;
    }
}
