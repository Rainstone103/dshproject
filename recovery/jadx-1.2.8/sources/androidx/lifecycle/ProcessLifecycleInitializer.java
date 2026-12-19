package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ProcessLifecycleInitializer implements E1.b {
    @Override // E1.b
    public final List a() {
        return J1.u.f1715d;
    }

    @Override // E1.b
    public final Object b(Context context) {
        W1.j.e(context, "context");
        E1.a c3 = E1.a.c(context);
        W1.j.d(c3, "getInstance(...)");
        if (c3.f1275b.contains(ProcessLifecycleInitializer.class)) {
            if (!AbstractC0386q.f4743a.getAndSet(true)) {
                Context applicationContext = context.getApplicationContext();
                W1.j.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
                ((Application) applicationContext).registerActivityLifecycleCallbacks(new C0385p());
            }
            z zVar = z.f4756k;
            zVar.getClass();
            zVar.f4760h = new Handler();
            zVar.f4761i.d(EnumC0383n.ON_CREATE);
            Context applicationContext2 = context.getApplicationContext();
            W1.j.c(applicationContext2, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext2).registerActivityLifecycleCallbacks(new y(zVar));
            return zVar;
        }
        throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
    }
}
