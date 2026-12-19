package L;

import A.AbstractC0023l0;
import A.a1;
import L0.C0172g;
import L0.C0180o;
import Q0.C0275a;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V {

    /* renamed from: a  reason: collision with root package name */
    public final C0172g f1865a;

    /* renamed from: b  reason: collision with root package name */
    public final long f1866b;

    /* renamed from: c  reason: collision with root package name */
    public final L0.K f1867c;

    /* renamed from: d  reason: collision with root package name */
    public final Q0.p f1868d;

    /* renamed from: e  reason: collision with root package name */
    public final n0 f1869e;
    public long f;

    /* renamed from: g  reason: collision with root package name */
    public final C0172g f1870g;

    /* renamed from: h  reason: collision with root package name */
    public final Q0.v f1871h;

    /* renamed from: i  reason: collision with root package name */
    public final a1 f1872i;

    public V(Q0.v vVar, Q0.p pVar, a1 a1Var, n0 n0Var) {
        C0172g c0172g = vVar.f3807a;
        L0.K k3 = a1Var != null ? a1Var.f202a : null;
        long j3 = vVar.f3808b;
        this.f1865a = c0172g;
        this.f1866b = j3;
        this.f1867c = k3;
        this.f1868d = pVar;
        this.f1869e = n0Var;
        this.f = j3;
        this.f1870g = c0172g;
        this.f1871h = vVar;
        this.f1872i = a1Var;
    }

    public final List a(V1.c cVar) {
        if (L0.M.c(this.f)) {
            Q0.g gVar = (Q0.g) cVar.k(this);
            if (gVar != null) {
                return AbstractC0981c.U(gVar);
            }
            return null;
        }
        return J1.l.Z(new Q0.g[]{new C0275a("", 0), new Q0.u(L0.M.f(this.f), L0.M.f(this.f))});
    }

    public final Integer b() {
        L0.K k3 = this.f1867c;
        if (k3 != null) {
            int e3 = L0.M.e(this.f);
            Q0.p pVar = this.f1868d;
            int a3 = pVar.a(e3);
            C0180o c0180o = k3.f2090b;
            return Integer.valueOf(pVar.b(c0180o.c(true, c0180o.d(a3))));
        }
        return null;
    }

    public final Integer c() {
        L0.K k3 = this.f1867c;
        if (k3 != null) {
            int f = L0.M.f(this.f);
            Q0.p pVar = this.f1868d;
            return Integer.valueOf(pVar.b(k3.f(k3.f2090b.d(pVar.a(f)))));
        }
        return null;
    }

    public final Integer d() {
        int length;
        L0.K k3 = this.f1867c;
        if (k3 != null) {
            int r3 = r();
            while (true) {
                C0172g c0172g = this.f1865a;
                if (r3 < c0172g.f2124b.length()) {
                    int length2 = this.f1870g.f2124b.length() - 1;
                    if (r3 <= length2) {
                        length2 = r3;
                    }
                    long i3 = k3.i(length2);
                    int i4 = L0.M.f2099c;
                    int i5 = (int) (i3 & 4294967295L);
                    if (i5 > r3) {
                        length = this.f1868d.b(i5);
                        break;
                    }
                    r3++;
                } else {
                    length = c0172g.f2124b.length();
                    break;
                }
            }
            return Integer.valueOf(length);
        }
        return null;
    }

    public final Integer e() {
        int i3;
        L0.K k3 = this.f1867c;
        if (k3 != null) {
            int r3 = r();
            while (true) {
                if (r3 <= 0) {
                    i3 = 0;
                    break;
                }
                int length = this.f1870g.f2124b.length() - 1;
                if (r3 <= length) {
                    length = r3;
                }
                long i4 = k3.i(length);
                int i5 = L0.M.f2099c;
                int i6 = (int) (i4 >> 32);
                if (i6 < r3) {
                    i3 = this.f1868d.b(i6);
                    break;
                }
                r3--;
            }
            return Integer.valueOf(i3);
        }
        return null;
    }

    public final boolean f() {
        L0.K k3 = this.f1867c;
        return (k3 != null ? k3.g(r()) : null) != W0.j.f4036e;
    }

    public final int g(L0.K k3, int i3) {
        int r3 = r();
        n0 n0Var = this.f1869e;
        if (n0Var.f1981a == null) {
            n0Var.f1981a = Float.valueOf(k3.c(r3).f6223a);
        }
        int d3 = k3.f2090b.d(r3) + i3;
        if (d3 < 0) {
            return 0;
        }
        C0180o c0180o = k3.f2090b;
        if (d3 >= c0180o.f) {
            return this.f1870g.f2124b.length();
        }
        float b3 = c0180o.b(d3) - 1;
        Float f = n0Var.f1981a;
        W1.j.b(f);
        float floatValue = f.floatValue();
        if ((!f() || floatValue < k3.e(d3)) && (f() || floatValue > k3.d(d3))) {
            return this.f1868d.b(c0180o.g((Float.floatToRawIntBits(f.floatValue()) << 32) | (Float.floatToRawIntBits(b3) & 4294967295L)));
        }
        return c0180o.c(true, d3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(A.a1 r8, int r9) {
        /*
            r7 = this;
            y0.v r0 = r8.f203b
            if (r0 == 0) goto L11
            y0.v r1 = r8.f204c
            if (r1 == 0) goto Le
            r2 = 1
            i0.c r0 = r1.J(r0, r2)
            goto Lf
        Le:
            r0 = 0
        Lf:
            if (r0 != 0) goto L13
        L11:
            i0.c r0 = i0.C0601c.f6222e
        L13:
            Q0.v r1 = r7.f1871h
            long r1 = r1.f3808b
            int r3 = L0.M.f2099c
            r3 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r1 = r1 & r3
            int r1 = (int) r1
            Q0.p r7 = r7.f1868d
            int r1 = r7.a(r1)
            L0.K r8 = r8.f202a
            i0.c r1 = r8.c(r1)
            long r5 = r0.b()
            long r5 = r5 & r3
            int r0 = (int) r5
            float r0 = java.lang.Float.intBitsToFloat(r0)
            float r9 = (float) r9
            float r0 = r0 * r9
            float r9 = r1.f6224b
            float r0 = r0 + r9
            float r9 = r1.f6223a
            int r9 = java.lang.Float.floatToRawIntBits(r9)
            long r1 = (long) r9
            int r9 = java.lang.Float.floatToRawIntBits(r0)
            long r5 = (long) r9
            r9 = 32
            long r0 = r1 << r9
            long r2 = r5 & r3
            long r0 = r0 | r2
            L0.o r8 = r8.f2090b
            int r8 = r8.g(r0)
            int r7 = r7.b(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: L.V.h(A.a1, int):int");
    }

    public final void i() {
        C0172g c0172g = this.f1870g;
        n0 n0Var = this.f1869e;
        n0Var.f1981a = null;
        if (c0172g.f2124b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            n0Var.f1981a = null;
            if (c0172g.f2124b.length() > 0) {
                String str = c0172g.f2124b;
                long j3 = this.f;
                int i3 = L0.M.f2099c;
                int l3 = AbstractC0023l0.l(str, (int) (j3 & 4294967295L));
                if (l3 != -1) {
                    q(l3, l3);
                }
            }
        }
    }

    public final void j() {
        this.f1869e.f1981a = null;
        C0172g c0172g = this.f1870g;
        if (c0172g.f2124b.length() > 0) {
            int e3 = L0.M.e(this.f);
            String str = c0172g.f2124b;
            int m2 = AbstractC0023l0.m(str, e3);
            if (m2 == L0.M.e(this.f) && m2 != str.length()) {
                m2 = AbstractC0023l0.m(str, m2 + 1);
            }
            q(m2, m2);
        }
    }

    public final void k() {
        this.f1869e.f1981a = null;
        C0172g c0172g = this.f1870g;
        if (c0172g.f2124b.length() > 0) {
            long j3 = this.f;
            int i3 = L0.M.f2099c;
            int o3 = AbstractC0023l0.o(c0172g.f2124b, (int) (j3 & 4294967295L));
            if (o3 != -1) {
                q(o3, o3);
            }
        }
    }

    public final void l() {
        this.f1869e.f1981a = null;
        C0172g c0172g = this.f1870g;
        if (c0172g.f2124b.length() > 0) {
            int f = L0.M.f(this.f);
            String str = c0172g.f2124b;
            int n3 = AbstractC0023l0.n(str, f);
            if (n3 == L0.M.f(this.f) && n3 != 0) {
                n3 = AbstractC0023l0.n(str, n3 - 1);
            }
            q(n3, n3);
        }
    }

    public final void m() {
        C0172g c0172g = this.f1870g;
        n0 n0Var = this.f1869e;
        n0Var.f1981a = null;
        if (c0172g.f2124b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            n0Var.f1981a = null;
            if (c0172g.f2124b.length() > 0) {
                String str = c0172g.f2124b;
                long j3 = this.f;
                int i3 = L0.M.f2099c;
                int l3 = AbstractC0023l0.l(str, (int) (j3 & 4294967295L));
                if (l3 != -1) {
                    q(l3, l3);
                }
            }
        }
    }

    public final void n() {
        Integer b3;
        this.f1869e.f1981a = null;
        if (this.f1870g.f2124b.length() <= 0 || (b3 = b()) == null) {
            return;
        }
        int intValue = b3.intValue();
        q(intValue, intValue);
    }

    public final void o() {
        Integer c3;
        this.f1869e.f1981a = null;
        if (this.f1870g.f2124b.length() <= 0 || (c3 = c()) == null) {
            return;
        }
        int intValue = c3.intValue();
        q(intValue, intValue);
    }

    public final void p() {
        if (this.f1870g.f2124b.length() > 0) {
            int i3 = L0.M.f2099c;
            this.f = L0.E.b((int) (this.f1866b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i3, int i4) {
        this.f = L0.E.b(i3, i4);
    }

    public final int r() {
        long j3 = this.f;
        int i3 = L0.M.f2099c;
        return this.f1868d.a((int) (j3 & 4294967295L));
    }
}
