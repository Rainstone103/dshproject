package p;

import I1.n;
import Q.C0261t;
import c0.m;
import j0.AbstractC0651C;
import t.AbstractC0996l;
/* renamed from: p.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0820a implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public static final C0820a f7609d = new Object();

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        C0822c c0822c = (C0822c) obj;
        C0261t c0261t = (C0261t) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= c0261t.f(c0822c) ? 4 : 2;
        }
        if (c0261t.N((intValue & 19) != 18, intValue & 1)) {
            AbstractC0996l.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.c.b(androidx.compose.foundation.layout.b.h(m.f4893a, 0.0f, AbstractC0824e.f7627l, 1).d(androidx.compose.foundation.layout.c.f4419a), AbstractC0824e.f7626k), c0822c.f7613c, AbstractC0651C.f6444a), c0261t, 0);
        } else {
            c0261t.Q();
        }
        return n.f1593a;
    }
}
