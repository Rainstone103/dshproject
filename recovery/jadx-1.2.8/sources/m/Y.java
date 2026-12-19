package m;

import A.C0032q;
import A.J0;
import Q.C0226b;
import Q.C0237g0;
import Q.C0245k0;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import a.AbstractC0291a;
import a0.AbstractC0300f;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class Y {

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ int f6984a = 0;

    static {
        AbstractC0291a.H(new C0032q(28));
    }

    public static final void a(X x2, T t2, Object obj, Object obj2, C0721J c0721j, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(867041821);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.f(x2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.f(t2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= (i3 & 512) == 0 ? c0261t.f(obj) : c0261t.h(obj) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= (i3 & 4096) == 0 ? c0261t.f(obj2) : c0261t.h(obj2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= (32768 & i3) == 0 ? c0261t.f(c0721j) : c0261t.h(c0721j) ? 16384 : 8192;
        }
        if (!c0261t.N((i4 & 9363) != 9362, i4 & 1)) {
            c0261t.Q();
        } else if (((Boolean) x2.f6983i.getValue()).booleanValue()) {
            t2.f6959e.setValue(obj2);
            t2.f.setValue(c0721j);
            if (!W1.j.a(t2.b().f6949d, obj) || !W1.j.a(t2.b().f6948c, obj2)) {
                t2.c(obj, false);
            }
        } else if (!t2.f6963j || !obj2.equals(null)) {
            C0245k0 c0245k0 = t2.f6959e;
            boolean a3 = W1.j.a(c0245k0.getValue(), obj2);
            C0237g0 c0237g0 = t2.f6962i;
            if (!a3 || c0237g0.d() != -1.0f) {
                c0245k0.setValue(obj2);
                t2.f.setValue(c0721j);
                int i5 = (c0237g0.d() > (-3.0f) ? 1 : (c0237g0.d() == (-3.0f) ? 0 : -1));
                C0245k0 c0245k02 = t2.f6964k;
                Object value = i5 == 0 ? obj2 : c0245k02.getValue();
                C0245k0 c0245k03 = t2.f6961h;
                t2.c(value, !((Boolean) c0245k03.getValue()).booleanValue());
                c0245k03.setValue(Boolean.valueOf(c0237g0.d() == -3.0f));
                if (c0237g0.d() >= 0.0f) {
                    c0245k02.setValue(t2.b().d(c0237g0.d() * ((float) t2.b().f())));
                } else if (c0237g0.d() == -3.0f) {
                    c0245k02.setValue(obj2);
                }
                t2.f6963j = false;
                c0237g0.h(-1.0f);
            }
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new N.O(x2, t2, obj, obj2, c0721j, i3, 1);
        }
    }

    public static final T b(X x2, Object obj, Object obj2, C0721J c0721j, a0 a0Var, C0261t c0261t) {
        boolean f = c0261t.f(x2);
        Object K2 = c0261t.K();
        Object obj3 = C0250n.f3609a;
        if (f || K2 == obj3) {
            AbstractC0300f m2 = A1.f.m();
            V1.c e3 = m2 != null ? m2.e() : null;
            AbstractC0300f p2 = A1.f.p(m2);
            try {
                r rVar = (r) a0Var.f6995a.k(obj2);
                rVar.d();
                Object t2 = new T(x2, obj, rVar, a0Var);
                A1.f.u(m2, p2, e3);
                c0261t.f0(t2);
                K2 = t2;
            } catch (Throwable th) {
                A1.f.u(m2, p2, e3);
                throw th;
            }
        }
        T t3 = (T) K2;
        a(x2, t3, obj, obj2, c0721j, c0261t, 0);
        boolean f3 = c0261t.f(x2) | c0261t.f(t3);
        Object K3 = c0261t.K();
        if (f3 || K3 == obj3) {
            K3 = new J0(x2, 12, t3);
            c0261t.f0(K3);
        }
        C0226b.c(t3, (V1.c) K3, c0261t);
        return t3;
    }
}
