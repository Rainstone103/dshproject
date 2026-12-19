package l;

import A0.C0051a;
import Q.C0250n;
import Q.C0261t;
import Q.Z0;
import j0.o;
import m.AbstractC0726d;
import m.AbstractC0729g;
import m.C0721J;
import m.a0;
/* renamed from: l.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0702g {
    static {
        AbstractC0726d.j(0.0f, 0.0f, null, 7);
    }

    public static final Z0 a(long j3, C0721J c0721j, C0261t c0261t) {
        boolean f = c0261t.f(o.f(j3));
        Object K2 = c0261t.K();
        if (f || K2 == C0250n.f3609a) {
            a0 a0Var = new a0(C0698c.f6817e, new C0051a(17, o.f(j3)));
            c0261t.f0(a0Var);
            K2 = a0Var;
        }
        return AbstractC0729g.b(new o(j3), (a0) K2, c0721j, "ColorAnimation", c0261t, 0);
    }
}
