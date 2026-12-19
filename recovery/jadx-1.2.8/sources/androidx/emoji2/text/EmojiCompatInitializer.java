package androidx.emoji2.text;

import E1.a;
import E1.b;
import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import androidx.lifecycle.t;
import androidx.lifecycle.v;
import dev.shizzi.O;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import u1.h;
import u1.i;
import u1.q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class EmojiCompatInitializer implements b {
    @Override // E1.b
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // E1.b
    public final Object b(Context context) {
        Object obj;
        q qVar = new q(new O(context, 3));
        qVar.f8620b = 1;
        if (h.f8592k == null) {
            synchronized (h.f8591j) {
                try {
                    if (h.f8592k == null) {
                        h.f8592k = new h(qVar);
                    }
                } finally {
                }
            }
        }
        a c3 = a.c(context);
        c3.getClass();
        synchronized (a.f1273e) {
            try {
                obj = c3.f1274a.get(ProcessLifecycleInitializer.class);
                if (obj == null) {
                    obj = c3.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } finally {
            }
        }
        v d3 = ((t) obj).d();
        d3.a(new i(this, d3));
        return Boolean.TRUE;
    }
}
