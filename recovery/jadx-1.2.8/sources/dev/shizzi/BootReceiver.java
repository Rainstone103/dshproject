package dev.shizzi;

import a.AbstractC0291a;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import g2.AbstractC0580z;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class BootReceiver extends BroadcastReceiver {

    /* renamed from: a  reason: collision with root package name */
    public static final Set f4986a = AbstractC0291a.Q("android.intent.action.BOOT_COMPLETED", "android.intent.action.MY_PACKAGE_REPLACED", "android.intent.action.TIME_SET", "android.intent.action.TIMEZONE_CHANGED");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        W1.j.e(context, "context");
        W1.j.e(intent, "intent");
        String action = intent.getAction();
        if (action != null && f4986a.contains(action)) {
            AbstractC0580z.s(AbstractC0580z.b(g2.G.f6052b), null, null, new C0506t(context, goAsync(), null), 3);
        }
    }
}
