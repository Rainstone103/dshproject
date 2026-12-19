package m;

import A.J0;
import Q.C0226b;
import Q.C0241i0;
import Q.C0245k0;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.P0;
import Q.Z0;
import a0.AbstractC0309o;
import a0.C0313s;
import g2.InterfaceC0578x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X {

    /* renamed from: a  reason: collision with root package name */
    public final J.p f6976a;

    /* renamed from: b  reason: collision with root package name */
    public final C0245k0 f6977b = C0226b.o(c());

    /* renamed from: c  reason: collision with root package name */
    public final C0245k0 f6978c = C0226b.o(new S(c(), c()));

    /* renamed from: d  reason: collision with root package name */
    public final C0241i0 f6979d = new C0241i0(0);

    /* renamed from: e  reason: collision with root package name */
    public final C0241i0 f6980e = new C0241i0(Long.MIN_VALUE);
    public final C0245k0 f;

    /* renamed from: g  reason: collision with root package name */
    public final C0313s f6981g;

    /* renamed from: h  reason: collision with root package name */
    public final C0313s f6982h;

    /* renamed from: i  reason: collision with root package name */
    public final C0245k0 f6983i;

    public X(O.g gVar) {
        this.f6976a = new J.p(gVar);
        Boolean bool = Boolean.FALSE;
        this.f = C0226b.o(bool);
        this.f6981g = new C0313s();
        this.f6982h = new C0313s();
        this.f6983i = C0226b.o(bool);
        C0226b.l(new Q(this, 1));
    }

    public final void a(O.g gVar, C0261t c0261t, int i3) {
        c0261t.W(-1493585151);
        int i4 = (c0261t.f(gVar) ? 4 : 2) | i3;
        if (!c0261t.N((i4 & 19) != 18, i4 & 1)) {
            c0261t.Q();
        } else if (((Boolean) this.f6983i.getValue()).booleanValue()) {
            c0261t.V(467781377);
            c0261t.p(false);
        } else {
            c0261t.V(466120769);
            C0245k0 c0245k0 = this.f6977b;
            if (!W1.j.a(c0245k0.getValue(), gVar)) {
                this.f6978c.setValue(new S(c0245k0.getValue(), gVar));
                if (!W1.j.a(c(), c0245k0.getValue())) {
                    ((C0245k0) this.f6976a.f).setValue(c0245k0.getValue());
                }
                c0245k0.setValue(gVar);
                C0241i0 c0241i0 = this.f6980e;
                if (((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c == Long.MIN_VALUE) {
                    this.f.setValue(Boolean.TRUE);
                }
                C0313s c0313s = this.f6981g;
                int size = c0313s.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((T) c0313s.get(i5)).f6962i.h(-2.0f);
                }
            }
            Object K2 = c0261t.K();
            Q.W w2 = C0250n.f3609a;
            if (K2 == w2) {
                K2 = C0226b.l(new Q(this, 0));
                c0261t.f0(K2);
            }
            if (((Boolean) ((Z0) K2).getValue()).booleanValue()) {
                c0261t.V(466528884);
                Object K3 = c0261t.K();
                if (K3 == w2) {
                    K3 = C0226b.j(c0261t);
                    c0261t.f0(K3);
                }
                InterfaceC0578x interfaceC0578x = (InterfaceC0578x) K3;
                boolean h3 = c0261t.h(interfaceC0578x);
                Object K4 = c0261t.K();
                if (h3 || K4 == w2) {
                    K4 = new J0(interfaceC0578x, 11, this);
                    c0261t.f0(K4);
                }
                V1.c cVar = (V1.c) K4;
                boolean f = c0261t.f(interfaceC0578x) | c0261t.f(this);
                Object K5 = c0261t.K();
                if (f || K5 == w2) {
                    K5 = new Q.G(cVar);
                    c0261t.f0(K5);
                }
                Q.G g3 = (Q.G) K5;
                c0261t.p(false);
            } else {
                c0261t.V(467771457);
                c0261t.p(false);
            }
            c0261t.p(false);
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.n(i3, 9, this, gVar);
        }
    }

    public final long b() {
        C0313s c0313s = this.f6981g;
        int size = c0313s.size();
        long j3 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            C0241i0 c0241i0 = ((T) c0313s.get(i3)).f6966m;
            j3 = Math.max(j3, ((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c);
        }
        C0313s c0313s2 = this.f6982h;
        int size2 = c0313s2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            j3 = Math.max(j3, ((X) c0313s2.get(i4)).b());
        }
        return j3;
    }

    public final Object c() {
        return ((C0245k0) this.f6976a.f).getValue();
    }

    public final long d() {
        C0241i0 c0241i0 = this.f6979d;
        return ((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c;
    }

    public final void e(long j3, boolean z2) {
        C0241i0 c0241i0 = this.f6980e;
        int i3 = (((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c > Long.MIN_VALUE ? 1 : (((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c == Long.MIN_VALUE ? 0 : -1));
        J.p pVar = this.f6976a;
        if (i3 == 0) {
            c0241i0.d(j3);
            ((C0245k0) pVar.f1639e).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((C0245k0) pVar.f1639e).getValue()).booleanValue()) {
            ((C0245k0) pVar.f1639e).setValue(Boolean.TRUE);
        }
        this.f.setValue(Boolean.FALSE);
        C0313s c0313s = this.f6981g;
        int size = c0313s.size();
        boolean z3 = true;
        for (int i4 = 0; i4 < size; i4++) {
            T t2 = (T) c0313s.get(i4);
            boolean booleanValue = ((Boolean) t2.f6961h.getValue()).booleanValue();
            C0245k0 c0245k0 = t2.f6961h;
            if (!booleanValue) {
                long f = z2 ? t2.b().f() : j3;
                t2.f6964k.setValue(t2.b().d(f));
                t2.f6965l = t2.b().e(f);
                if (t2.b().c(f)) {
                    c0245k0.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) c0245k0.getValue()).booleanValue()) {
                z3 = false;
            }
        }
        C0313s c0313s2 = this.f6982h;
        int size2 = c0313s2.size();
        for (int i5 = 0; i5 < size2; i5++) {
            X x2 = (X) c0313s2.get(i5);
            if (!W1.j.a(x2.f6977b.getValue(), x2.c())) {
                x2.e(j3, z2);
            }
            if (!W1.j.a(x2.f6977b.getValue(), x2.c())) {
                z3 = false;
            }
        }
        if (z3) {
            f();
        }
    }

    public final void f() {
        this.f6980e.d(Long.MIN_VALUE);
        J.p pVar = this.f6976a;
        if (pVar != null) {
            ((C0245k0) pVar.f).setValue(this.f6977b.getValue());
        }
        this.f6979d.d(0L);
        ((C0245k0) pVar.f1639e).setValue(Boolean.FALSE);
        C0313s c0313s = this.f6982h;
        int size = c0313s.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((X) c0313s.get(i3)).f();
        }
    }

    public final String toString() {
        C0313s c0313s;
        String str = "Transition animation values: ";
        for (int i3 = 0; i3 < this.f6981g.size(); i3++) {
            str = str + ((T) c0313s.get(i3)) + ", ";
        }
        return str;
    }
}
