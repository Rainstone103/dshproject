package K;

import A.AbstractC0023l0;
import J1.u;
import L0.C0166a;
import L0.E;
import L0.N;
import L0.t;
import W1.j;
import X0.m;
import s0.AbstractC0981c;
import y0.InterfaceC1090q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: a  reason: collision with root package name */
    public String f1733a;

    /* renamed from: b  reason: collision with root package name */
    public N f1734b;

    /* renamed from: c  reason: collision with root package name */
    public P0.d f1735c;

    /* renamed from: d  reason: collision with root package name */
    public int f1736d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f1737e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f1738g;

    /* renamed from: i  reason: collision with root package name */
    public InterfaceC1090q f1740i;

    /* renamed from: j  reason: collision with root package name */
    public C0166a f1741j;

    /* renamed from: k  reason: collision with root package name */
    public boolean f1742k;

    /* renamed from: l  reason: collision with root package name */
    public long f1743l;

    /* renamed from: m  reason: collision with root package name */
    public b f1744m;

    /* renamed from: n  reason: collision with root package name */
    public t f1745n;

    /* renamed from: o  reason: collision with root package name */
    public m f1746o;

    /* renamed from: s  reason: collision with root package name */
    public long f1750s;

    /* renamed from: h  reason: collision with root package name */
    public long f1739h = a.f1722a;

    /* renamed from: p  reason: collision with root package name */
    public long f1747p = X0.b.h(0, 0, 0, 0);

    /* renamed from: q  reason: collision with root package name */
    public int f1748q = -1;

    /* renamed from: r  reason: collision with root package name */
    public int f1749r = -1;

    public d(String str, N n3, P0.d dVar, int i3, boolean z2, int i4, int i5) {
        this.f1733a = str;
        this.f1734b = n3;
        this.f1735c = dVar;
        this.f1736d = i3;
        this.f1737e = z2;
        this.f = i4;
        this.f1738g = i5;
        long j3 = 0;
        this.f1743l = (j3 & 4294967295L) | (j3 << 32);
    }

    public static long f(d dVar, long j3, m mVar) {
        int i3;
        N n3 = dVar.f1734b;
        b bVar = dVar.f1744m;
        InterfaceC1090q interfaceC1090q = dVar.f1740i;
        j.b(interfaceC1090q);
        P0.d dVar2 = dVar.f1735c;
        if ((bVar == null || mVar != bVar.f1725a || !E.h(n3, mVar).equals(bVar.f1726b) || interfaceC1090q.d() != bVar.f1727c.f4086d || dVar2 != bVar.f1728d) && ((bVar = b.f1724h) == null || mVar != bVar.f1725a || !E.h(n3, mVar).equals(bVar.f1726b) || interfaceC1090q.d() != bVar.f1727c.f4086d || dVar2 != bVar.f1728d)) {
            bVar = new b(mVar, E.h(n3, mVar), new X0.d(interfaceC1090q.d(), interfaceC1090q.z()), dVar2);
            b.f1724h = bVar;
        }
        dVar.f1744m = bVar;
        int i4 = dVar.f1738g;
        float f = bVar.f1730g;
        float f3 = bVar.f;
        if (Float.isNaN(f) || Float.isNaN(f3)) {
            String str = c.f1731a;
            long b3 = X0.b.b(0, 0, 15);
            X0.d dVar3 = bVar.f1727c;
            float b4 = E.a(str, bVar.f1729e, b3, dVar3, bVar.f1728d, 1, 96).b();
            float b5 = E.a(c.f1732b, bVar.f1729e, X0.b.b(0, 0, 15), dVar3, bVar.f1728d, 2, 96).b() - b4;
            bVar.f1730g = b4;
            bVar.f = b5;
            f3 = b5;
            f = b4;
        }
        if (i4 != 1) {
            int round = Math.round((f3 * (i4 - 1)) + f);
            i3 = round >= 0 ? round : 0;
            int g3 = X0.a.g(j3);
            if (i3 > g3) {
                i3 = g3;
            }
        } else {
            i3 = X0.a.i(j3);
        }
        return X0.b.a(X0.a.j(j3), X0.a.h(j3), i3, X0.a.g(j3));
    }

    public final int a(int i3, m mVar) {
        int i4 = this.f1748q;
        int i5 = this.f1749r;
        if (i3 != i4 || i4 == -1) {
            long a3 = X0.b.a(0, i3, 0, Integer.MAX_VALUE);
            if (this.f1738g > 1) {
                a3 = f(this, a3, mVar);
            }
            t e3 = e(mVar);
            long A2 = AbstractC0981c.A(a3, this.f1737e, this.f1736d, e3.c());
            boolean z2 = this.f1737e;
            int i6 = this.f1736d;
            int i7 = this.f;
            int i8 = AbstractC0023l0.i(new C0166a((T0.d) e3, ((z2 || !(i6 == 2 || i6 == 4 || i6 == 5)) && i7 >= 1) ? i7 : 1, i6, A2).b());
            int i9 = X0.a.i(a3);
            if (i8 < i9) {
                i8 = i9;
            }
            this.f1748q = i3;
            this.f1749r = i8;
            return i8;
        }
        return i5;
    }

    public final boolean b(long j3, m mVar) {
        long d3;
        t tVar;
        long d4;
        this.f1750s = (this.f1750s << 2) | 3;
        boolean z2 = true;
        long f = this.f1738g > 1 ? f(this, j3, mVar) : j3;
        C0166a c0166a = this.f1741j;
        boolean z3 = false;
        if (c0166a != null && (tVar = this.f1745n) != null && !tVar.b() && mVar == this.f1746o && (X0.a.b(f, this.f1747p) || (X0.a.h(f) == X0.a.h(this.f1747p) && X0.a.j(f) == X0.a.j(this.f1747p) && X0.a.g(f) >= c0166a.b() && !c0166a.f2110d.f2243d))) {
            if (!X0.a.b(f, this.f1747p)) {
                C0166a c0166a2 = this.f1741j;
                j.b(c0166a2);
                this.f1743l = X0.b.d(f, (AbstractC0023l0.i(Math.min(c0166a2.f2107a.f3926l.c(), c0166a2.d())) << 32) | (AbstractC0023l0.i(c0166a2.b()) & 4294967295L));
                if (this.f1736d == 3 || (((int) (d4 >> 32)) >= c0166a2.d() && ((int) (4294967295L & d4)) >= c0166a2.b())) {
                    z2 = false;
                }
                this.f1742k = z2;
                this.f1747p = f;
            }
            return false;
        }
        t e3 = e(mVar);
        long A2 = AbstractC0981c.A(f, this.f1737e, this.f1736d, e3.c());
        boolean z4 = this.f1737e;
        int i3 = this.f1736d;
        int i4 = this.f;
        C0166a c0166a3 = new C0166a((T0.d) e3, ((z4 || !(i3 == 2 || i3 == 4 || i3 == 5)) && i4 >= 1) ? i4 : 1, i3, A2);
        this.f1747p = f;
        this.f1743l = X0.b.d(f, (AbstractC0023l0.i(c0166a3.b()) & 4294967295L) | (AbstractC0023l0.i(c0166a3.d()) << 32));
        if (this.f1736d != 3 && (((int) (d3 >> 32)) < c0166a3.d() || ((int) (d3 & 4294967295L)) < c0166a3.b())) {
            z3 = true;
        }
        this.f1742k = z3;
        this.f1741j = c0166a3;
        return true;
    }

    public final void c() {
        this.f1741j = null;
        this.f1745n = null;
        this.f1746o = null;
        this.f1748q = -1;
        this.f1749r = -1;
        this.f1747p = X0.b.h(0, 0, 0, 0);
        long j3 = 0;
        this.f1743l = (j3 & 4294967295L) | (j3 << 32);
        this.f1742k = false;
    }

    public final void d(InterfaceC1090q interfaceC1090q) {
        long j3;
        InterfaceC1090q interfaceC1090q2 = this.f1740i;
        if (interfaceC1090q != null) {
            int i3 = a.f1723b;
            j3 = a.a(interfaceC1090q.d(), interfaceC1090q.z());
        } else {
            j3 = a.f1722a;
        }
        if (interfaceC1090q2 == null) {
            this.f1740i = interfaceC1090q;
            this.f1739h = j3;
        } else if (interfaceC1090q == null || this.f1739h != j3) {
            this.f1740i = interfaceC1090q;
            this.f1739h = j3;
            this.f1750s = (this.f1750s << 2) | 1;
            c();
        }
    }

    public final t e(m mVar) {
        t tVar = this.f1745n;
        if (tVar == null || mVar != this.f1746o || tVar.b()) {
            this.f1746o = mVar;
            String str = this.f1733a;
            N h3 = E.h(this.f1734b, mVar);
            u uVar = u.f1715d;
            InterfaceC1090q interfaceC1090q = this.f1740i;
            j.b(interfaceC1090q);
            tVar = new T0.d(str, h3, uVar, uVar, this.f1735c, interfaceC1090q);
        }
        this.f1745n = tVar;
        return tVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.f1741j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) a.b(this.f1739h));
        sb.append(", history=");
        sb.append(this.f1750s);
        sb.append(", constraints=$)");
        return sb.toString();
    }
}
