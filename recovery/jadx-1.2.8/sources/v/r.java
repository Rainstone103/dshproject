package v;

import A.C0000a;
import A.C0045x;
import A0.M;
import N.C0195g0;
import Q.C0226b;
import Q.C0239h0;
import Q.C0245k0;
import Q.InterfaceC0227b0;
import Q.W;
import W1.x;
import a0.AbstractC0300f;
import a0.C0311q;
import android.os.Trace;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import g2.o0;
import m.AbstractC0726d;
import m.C0735m;
import m.a0;
import m.c0;
import o.T;
import q.C0905a;
import q.C0938p;
import q.InterfaceC0955x0;
import r.C0970j;
import s.AbstractC0977a;
import w.C1042B;
import w.C1048e;
import w.C1061s;
import w.D;
import w.E;
import w.InterfaceC1041A;
import w.v;
import w.y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r implements InterfaceC0955x0 {

    /* renamed from: x  reason: collision with root package name */
    public static final J.p f8716x;

    /* renamed from: a  reason: collision with root package name */
    public final C1021a f8717a;

    /* renamed from: b  reason: collision with root package name */
    public boolean f8718b;

    /* renamed from: c  reason: collision with root package name */
    public C1033m f8719c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f8720d;

    /* renamed from: e  reason: collision with root package name */
    public final M.j f8721e;
    public final C0245k0 f;

    /* renamed from: g  reason: collision with root package name */
    public final C0970j f8722g;

    /* renamed from: h  reason: collision with root package name */
    public float f8723h;

    /* renamed from: i  reason: collision with root package name */
    public final C0938p f8724i;

    /* renamed from: j  reason: collision with root package name */
    public final boolean f8725j;

    /* renamed from: k  reason: collision with root package name */
    public M f8726k;

    /* renamed from: l  reason: collision with root package name */
    public final C1035o f8727l;

    /* renamed from: m  reason: collision with root package name */
    public final C1048e f8728m;

    /* renamed from: n  reason: collision with root package name */
    public final androidx.compose.foundation.lazy.layout.b f8729n;

    /* renamed from: o  reason: collision with root package name */
    public final C0905a f8730o;

    /* renamed from: p  reason: collision with root package name */
    public final C1042B f8731p;

    /* renamed from: q  reason: collision with root package name */
    public final c0 f8732q;

    /* renamed from: r  reason: collision with root package name */
    public final y f8733r;

    /* renamed from: s  reason: collision with root package name */
    public final InterfaceC0227b0 f8734s;

    /* renamed from: t  reason: collision with root package name */
    public final C0245k0 f8735t;

    /* renamed from: u  reason: collision with root package name */
    public final C0245k0 f8736u;

    /* renamed from: v  reason: collision with root package name */
    public final InterfaceC0227b0 f8737v;

    /* renamed from: w  reason: collision with root package name */
    public final C1061s f8738w;

    static {
        C0195g0 c0195g0 = new C0195g0(7, (byte) 0);
        T t2 = new T(7);
        C0045x c0045x = new C0045x(6, c0195g0);
        x.c(1, t2);
        f8716x = new J.p(c0045x, 16, t2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [v.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [M.j, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, w.s] */
    public r(int i3, int i4) {
        ?? obj = new Object();
        obj.f8635a = -1;
        obj.f8638d = -1;
        this.f8717a = obj;
        ?? obj2 = new Object();
        obj2.f2216b = new C0239h0(i3);
        obj2.f2217c = new C0239h0(i4);
        obj2.f2219e = new v(i3);
        this.f8721e = obj2;
        C1033m c1033m = t.f8739a;
        W w2 = W.f;
        this.f = new C0245k0(c1033m, w2);
        this.f8722g = new C0970j();
        this.f8724i = new C0938p(new C0000a(26, this));
        this.f8725j = true;
        this.f8727l = new C1035o(this);
        this.f8728m = new C1048e();
        this.f8729n = new androidx.compose.foundation.lazy.layout.b();
        this.f8730o = new C0905a(1);
        this.f8731p = new C1042B(new C0311q(this, i3));
        this.f8732q = new c0(12, this);
        this.f8733r = new y();
        I1.n nVar = I1.n.f1593a;
        this.f8734s = new C0245k0(nVar, w2);
        Boolean bool = Boolean.FALSE;
        this.f8735t = C0226b.o(bool);
        this.f8736u = C0226b.o(bool);
        this.f8737v = new C0245k0(nVar, w2);
        ?? obj3 = new Object();
        a0 a0Var = AbstractC0726d.f7018j;
        Float valueOf = Float.valueOf(0.0f);
        obj3.f8851b = new C0735m(a0Var, valueOf, (m.r) a0Var.f6995a.k(valueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
        this.f8738w = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
        if (r5.f8728m.e(r0) == r1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
        if (r5.f8724i.a(r6, r7, r0) != r1) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    @Override // q.InterfaceC0955x0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(o.X r6, V1.e r7, O1.c r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof v.C1036p
            if (r0 == 0) goto L13
            r0 = r8
            v.p r0 = (v.C1036p) r0
            int r1 = r0.f8713k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8713k = r1
            goto L18
        L13:
            v.p r0 = new v.p
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f8711i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8713k
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            s0.AbstractC0981c.j0(r8)
            goto L5c
        L2a:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L32:
            V1.e r7 = r0.f8710h
            o.X r6 = r0.f8709g
            s0.AbstractC0981c.j0(r8)
            goto L4c
        L3a:
            s0.AbstractC0981c.j0(r8)
            r0.f8709g = r6
            r0.f8710h = r7
            r0.f8713k = r4
            w.e r8 = r5.f8728m
            java.lang.Object r8 = r8.e(r0)
            if (r8 != r1) goto L4c
            goto L5b
        L4c:
            r8 = 0
            r0.f8709g = r8
            r0.f8710h = r8
            r0.f8713k = r3
            q.p r5 = r5.f8724i
            java.lang.Object r5 = r5.a(r6, r7, r0)
            if (r5 != r1) goto L5c
        L5b:
            return r1
        L5c:
            I1.n r5 = I1.n.f1593a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: v.r.a(o.X, V1.e, O1.c):java.lang.Object");
    }

    @Override // q.InterfaceC0955x0
    public final boolean b() {
        return ((Boolean) this.f8735t.getValue()).booleanValue();
    }

    @Override // q.InterfaceC0955x0
    public final boolean c() {
        return this.f8724i.c();
    }

    @Override // q.InterfaceC0955x0
    public final float d(float f) {
        return this.f8724i.d(f);
    }

    @Override // q.InterfaceC0955x0
    public final boolean e() {
        return ((Boolean) this.f8736u.getValue()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final void f(C1033m c1033m, boolean z2, boolean z3) {
        String str;
        long j3;
        AbstractC0300f m2;
        V1.c e3;
        AbstractC0300f p2;
        ?? r22 = c1033m.f8686k;
        this.f8731p.f8758e = r22.size();
        a0 a0Var = AbstractC0726d.f7018j;
        C1061s c1061s = this.f8738w;
        M.j jVar = this.f8721e;
        int i3 = c1033m.f8678b;
        C1034n c1034n = c1033m.f8677a;
        if (!z2 && this.f8718b) {
            this.f8719c = c1033m;
            m2 = A1.f.m();
            e3 = m2 != null ? m2.e() : null;
            p2 = A1.f.p(m2);
            try {
                if (((Number) ((C0735m) c1061s.f8851b).f7055e.getValue()).floatValue() != 0.0f && c1034n != null && c1034n.f8693a == ((C0239h0) jVar.f2216b).d() && i3 == ((C0239h0) jVar.f2217c).d()) {
                    o0 o0Var = (o0) c1061s.f8850a;
                    if (o0Var != null) {
                        o0Var.a(null);
                    }
                    c1061s.f8851b = new C0735m(a0Var, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                A1.f.u(m2, p2, e3);
            }
        }
        if (z2) {
            this.f8718b = true;
        }
        this.f8736u.setValue(Boolean.valueOf(((c1034n != null ? c1034n.f8693a : 0) == 0 && i3 == 0) ? false : true));
        this.f8735t.setValue(Boolean.valueOf(c1033m.f8679c));
        this.f8723h -= c1033m.f8680d;
        this.f.setValue(c1033m);
        if (z3) {
            jVar.getClass();
            if (!(((float) i3) >= 0.0f)) {
                AbstractC0977a.c("scrollOffset should be non-negative");
            }
            ((C0239h0) jVar.f2217c).h(i3);
        } else {
            C1034n c1034n2 = (C1034n) J1.m.y0(r22);
            C1034n c1034n3 = (C1034n) J1.m.E0(r22);
            if (c1034n2 != null) {
                str = "scrollOffset should be non-negative";
                j3 = c1034n2.f8693a;
            } else {
                str = "scrollOffset should be non-negative";
                j3 = -1;
            }
            Trace.setCounter("firstVisibleItem:index", j3);
            Trace.setCounter("lastVisibleItem:index", c1034n3 != null ? c1034n3.f8693a : -1L);
            jVar.getClass();
            jVar.f2218d = c1034n != null ? c1034n.f8698g : null;
            boolean z4 = jVar.f2215a;
            int i4 = c1033m.f8689n;
            if (z4 || i4 > 0) {
                jVar.f2215a = true;
                if (!(((float) i3) >= 0.0f)) {
                    AbstractC0977a.c(str);
                }
                jVar.b(c1034n != null ? c1034n.f8693a : 0, i3);
            }
            if (this.f8725j) {
                C1021a c1021a = this.f8717a;
                int i5 = c1021a.f8635a;
                boolean z5 = c1021a.f8637c;
                if (i5 != -1 && !r22.isEmpty() && i5 != C1021a.a(c1033m, z5)) {
                    c1021a.f8635a = -1;
                    InterfaceC1041A interfaceC1041A = c1021a.f8636b;
                    if (interfaceC1041A != null) {
                        interfaceC1041A.cancel();
                    }
                    c1021a.f8636b = null;
                }
                int i6 = c1021a.f8638d;
                if (i6 != -1 && c1021a.f8639e != 0.0f && i6 != i4 && !r22.isEmpty()) {
                    int a3 = C1021a.a(c1033m, c1021a.f8639e < 0.0f);
                    if (a3 >= 0 && a3 < i4) {
                        c1021a.f8635a = a3;
                        c1021a.f8636b = c0.o(a3, this.f8732q);
                    }
                }
                c1021a.f8638d = i4;
            }
        }
        if (z2) {
            InterfaceC0578x interfaceC0578x = c1033m.f8683h;
            c1061s.getClass();
            float q02 = c1033m.f8684i.q0(E.f8762a);
            float f = c1033m.f;
            if (f <= q02) {
                return;
            }
            m2 = A1.f.m();
            e3 = m2 != null ? m2.e() : null;
            p2 = A1.f.p(m2);
            try {
                float floatValue = ((Number) ((C0735m) c1061s.f8851b).f7055e.getValue()).floatValue();
                o0 o0Var2 = (o0) c1061s.f8850a;
                if (o0Var2 != null) {
                    o0Var2.a(null);
                }
                C0735m c0735m = (C0735m) c1061s.f8851b;
                if (c0735m.f7058i) {
                    c1061s.f8851b = AbstractC0726d.g(c0735m, floatValue - f);
                } else {
                    c1061s.f8851b = new C0735m(a0Var, Float.valueOf(-f), null, 60);
                }
                c1061s.f8850a = AbstractC0580z.s(interfaceC0578x, null, null, new D(c1061s, null), 3);
                A1.f.u(m2, p2, e3);
            } finally {
                A1.f.u(m2, p2, e3);
            }
        }
    }

    public final C1033m g() {
        return (C1033m) this.f.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List, java.lang.Object] */
    public final void h(float f, C1033m c1033m) {
        InterfaceC1041A interfaceC1041A;
        InterfaceC1041A interfaceC1041A2;
        if (this.f8725j) {
            C1021a c1021a = this.f8717a;
            if (!c1033m.f8686k.isEmpty()) {
                boolean z2 = f < 0.0f;
                int a3 = C1021a.a(c1033m, z2);
                if (a3 >= 0 && a3 < c1033m.f8689n) {
                    if (a3 != c1021a.f8635a) {
                        if (c1021a.f8637c != z2) {
                            c1021a.f8635a = -1;
                            InterfaceC1041A interfaceC1041A3 = c1021a.f8636b;
                            if (interfaceC1041A3 != null) {
                                interfaceC1041A3.cancel();
                            }
                            c1021a.f8636b = null;
                        }
                        c1021a.f8637c = z2;
                        c1021a.f8635a = a3;
                        c1021a.f8636b = c0.o(a3, this.f8732q);
                    }
                    ?? r4 = c1033m.f8686k;
                    if (z2) {
                        C1034n c1034n = (C1034n) J1.m.D0(r4);
                        if (((c1034n.f8701j + c1034n.f8702k) + c1033m.f8692q) - c1033m.f8688m < (-f) && (interfaceC1041A2 = c1021a.f8636b) != null) {
                            interfaceC1041A2.a();
                        }
                    } else if (c1033m.f8687l - ((C1034n) J1.m.x0(r4)).f8701j < f && (interfaceC1041A = c1021a.f8636b) != null) {
                        interfaceC1041A.a();
                    }
                }
            }
            c1021a.f8639e = f;
        }
    }
}
