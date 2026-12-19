package A;

import L0.AbstractC0173h;
import L0.C0172g;
import Q.C0226b;
import Q.C0245k0;
import Q.C0266v0;
import dev.shizzi.r4;
import j0.AbstractC0651C;
import y0.InterfaceC1094v;
/* renamed from: A.p0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0031p0 {

    /* renamed from: A  reason: collision with root package name */
    public final C0245k0 f343A;

    /* renamed from: B  reason: collision with root package name */
    public final C0245k0 f344B;

    /* renamed from: a  reason: collision with root package name */
    public C0048y0 f345a;

    /* renamed from: b  reason: collision with root package name */
    public final C0266v0 f346b;

    /* renamed from: c  reason: collision with root package name */
    public final B0.T0 f347c;

    /* renamed from: d  reason: collision with root package name */
    public final J.p f348d;

    /* renamed from: e  reason: collision with root package name */
    public Q0.B f349e;
    public final C0245k0 f;

    /* renamed from: g  reason: collision with root package name */
    public final C0245k0 f350g;

    /* renamed from: h  reason: collision with root package name */
    public InterfaceC1094v f351h;

    /* renamed from: i  reason: collision with root package name */
    public final C0245k0 f352i;

    /* renamed from: j  reason: collision with root package name */
    public C0172g f353j;

    /* renamed from: k  reason: collision with root package name */
    public final C0245k0 f354k;

    /* renamed from: l  reason: collision with root package name */
    public final C0245k0 f355l;

    /* renamed from: m  reason: collision with root package name */
    public final C0245k0 f356m;

    /* renamed from: n  reason: collision with root package name */
    public final C0245k0 f357n;

    /* renamed from: o  reason: collision with root package name */
    public final C0245k0 f358o;

    /* renamed from: p  reason: collision with root package name */
    public boolean f359p;

    /* renamed from: q  reason: collision with root package name */
    public final C0245k0 f360q;

    /* renamed from: r  reason: collision with root package name */
    public final C0025m0 f361r;

    /* renamed from: s  reason: collision with root package name */
    public final C0245k0 f362s;

    /* renamed from: t  reason: collision with root package name */
    public final C0245k0 f363t;

    /* renamed from: u  reason: collision with root package name */
    public V1.c f364u;

    /* renamed from: v  reason: collision with root package name */
    public final C f365v;

    /* renamed from: w  reason: collision with root package name */
    public final C f366w;

    /* renamed from: x  reason: collision with root package name */
    public final C f367x;

    /* renamed from: y  reason: collision with root package name */
    public final r4 f368y;

    /* renamed from: z  reason: collision with root package name */
    public long f369z;

    /* JADX WARN: Type inference failed for: r9v17, types: [java.lang.Object, A.m0] */
    public C0031p0(C0048y0 c0048y0, C0266v0 c0266v0, B0.T0 t02) {
        this.f345a = c0048y0;
        this.f346b = c0266v0;
        this.f347c = t02;
        J.p pVar = new J.p(14);
        C0172g c0172g = AbstractC0173h.f2127a;
        long j3 = L0.M.f2098b;
        Q0.v vVar = new Q0.v(c0172g, j3, (L0.M) null);
        pVar.f1639e = vVar;
        pVar.f = new Q0.h(c0172g, vVar.f3808b);
        this.f348d = pVar;
        Boolean bool = Boolean.FALSE;
        this.f = C0226b.o(bool);
        this.f350g = C0226b.o(new X0.f(0));
        this.f352i = C0226b.o(null);
        this.f354k = C0226b.o(EnumC0005c0.f217d);
        this.f355l = C0226b.o(bool);
        this.f356m = C0226b.o(bool);
        this.f357n = C0226b.o(bool);
        this.f358o = C0226b.o(bool);
        this.f359p = true;
        this.f360q = C0226b.o(Boolean.TRUE);
        ?? obj = new Object();
        obj.f314a = t02;
        this.f361r = obj;
        this.f362s = C0226b.o(bool);
        this.f363t = C0226b.o(bool);
        this.f364u = new C0020k(1);
        this.f365v = new C(this, 1);
        this.f366w = new C(this, 2);
        this.f367x = new C(this, 3);
        this.f368y = AbstractC0651C.g();
        this.f369z = j0.o.f6506g;
        this.f343A = C0226b.o(new L0.M(j3));
        this.f344B = C0226b.o(new L0.M(j3));
    }

    public final EnumC0005c0 a() {
        return (EnumC0005c0) this.f354k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final InterfaceC1094v c() {
        InterfaceC1094v interfaceC1094v = this.f351h;
        if (interfaceC1094v == null || !interfaceC1094v.H()) {
            return null;
        }
        return interfaceC1094v;
    }

    public final a1 d() {
        return (a1) this.f352i.getValue();
    }

    public final void e(long j3) {
        this.f344B.setValue(new L0.M(j3));
    }

    public final void f(long j3) {
        this.f343A.setValue(new L0.M(j3));
    }
}
