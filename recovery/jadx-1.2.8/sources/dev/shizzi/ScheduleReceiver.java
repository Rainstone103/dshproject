package dev.shizzi;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import g2.AbstractC0580z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ScheduleReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        W1.j.e(context, "context");
        W1.j.e(intent, "intent");
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        AbstractC0580z.s(AbstractC0580z.b(g2.G.f6052b), null, null, new K1(action, context, goAsync(), null), 3);
    }
}
