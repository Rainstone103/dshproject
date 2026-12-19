package m;

import A.C0022l;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.Z0;
/* renamed from: m.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0729g {

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ int f7040a = 0;

    static {
        Object obj = g0.f7041a;
        AbstractC0726d.j(0.0f, 0.0f, new X0.f(0.1f), 3);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
        Float.floatToRawIntBits(0.5f);
    }

    public static final Z0 a(float f, C0721J c0721j, C0261t c0261t) {
        return b(new X0.f(f), AbstractC0726d.f7020l, c0721j, "DpAnimation", c0261t, 0);
    }

    public static final Z0 b(Object obj, a0 a0Var, C0721J c0721j, String str, C0261t c0261t, int i3) {
        Object obj2 = C0250n.f3609a;
        Object K2 = c0261t.K();
        if (K2 == obj2) {
            K2 = C0226b.o(null);
            c0261t.f0(K2);
        }
        InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
        Object K3 = c0261t.K();
        if (K3 == obj2) {
            K3 = new C0725c(obj, a0Var, null);
            c0261t.f0(K3);
        }
        C0725c c0725c = (C0725c) K3;
        InterfaceC0227b0 r3 = C0226b.r(null, c0261t);
        InterfaceC0227b0 r4 = C0226b.r(c0721j, c0261t);
        Object K4 = c0261t.K();
        if (K4 == obj2) {
            K4 = i2.j.a(-1, 6, null);
            c0261t.f0(K4);
        }
        i2.g gVar = (i2.g) K4;
        boolean h3 = c0261t.h(gVar) | c0261t.h(obj);
        Object K5 = c0261t.K();
        if (h3 || K5 == obj2) {
            K5 = new C0022l(gVar, 13, obj);
            c0261t.f0(K5);
        }
        C0226b.f((V1.a) K5, c0261t);
        boolean h4 = c0261t.h(gVar) | c0261t.h(c0725c) | c0261t.f(r4) | c0261t.f(r3);
        Object K6 = c0261t.K();
        if (h4 || K6 == obj2) {
            Object c0728f = new C0728f(gVar, c0725c, r4, r3, null);
            c0261t.f0(c0728f);
            K6 = c0728f;
        }
        C0226b.d(c0261t, (V1.e) K6, gVar);
        Z0 z02 = (Z0) interfaceC0227b0.getValue();
        return z02 == null ? c0725c.f7001c : z02;
    }
}
