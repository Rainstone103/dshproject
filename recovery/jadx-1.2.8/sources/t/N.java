package t;

import A.X0;
import A0.InterfaceC0089z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N extends c0.o implements InterfaceC0089z {

    /* renamed from: r  reason: collision with root package name */
    public float f8363r;

    /* renamed from: s  reason: collision with root package name */
    public float f8364s;

    /* renamed from: t  reason: collision with root package name */
    public float f8365t;

    /* renamed from: u  reason: collision with root package name */
    public float f8366u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f8367v;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
        if (r4 != Integer.MAX_VALUE) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long D0(y0.InterfaceC1090q r7) {
        /*
            r6 = this;
            float r0 = r6.f8365t
            boolean r0 = java.lang.Float.isNaN(r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = 0
            if (r0 != 0) goto L16
            float r0 = r6.f8365t
            int r0 = r7.m(r0)
            if (r0 >= 0) goto L17
            r0 = r2
            goto L17
        L16:
            r0 = r1
        L17:
            float r3 = r6.f8366u
            boolean r3 = java.lang.Float.isNaN(r3)
            if (r3 != 0) goto L29
            float r3 = r6.f8366u
            int r3 = r7.m(r3)
            if (r3 >= 0) goto L2a
            r3 = r2
            goto L2a
        L29:
            r3 = r1
        L2a:
            float r4 = r6.f8363r
            boolean r4 = java.lang.Float.isNaN(r4)
            if (r4 != 0) goto L41
            float r4 = r6.f8363r
            int r4 = r7.m(r4)
            if (r4 >= 0) goto L3b
            r4 = r2
        L3b:
            if (r4 <= r0) goto L3e
            r4 = r0
        L3e:
            if (r4 == r1) goto L41
            goto L42
        L41:
            r4 = r2
        L42:
            float r5 = r6.f8364s
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L59
            float r6 = r6.f8364s
            int r6 = r7.m(r6)
            if (r6 >= 0) goto L53
            r6 = r2
        L53:
            if (r6 <= r3) goto L56
            r6 = r3
        L56:
            if (r6 == r1) goto L59
            r2 = r6
        L59:
            long r6 = X0.b.a(r4, r0, r2, r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: t.N.D0(y0.q):long");
    }

    @Override // A0.InterfaceC0089z
    public final int H(A0.V v2, y0.K k3, int i3) {
        long D0 = D0(v2);
        if (X0.a.f(D0)) {
            return X0.a.h(D0);
        }
        if (!this.f8367v) {
            i3 = X0.b.f(i3, D0);
        }
        return X0.b.g(k3.r(i3), D0);
    }

    @Override // A0.InterfaceC0089z
    public final int X(A0.V v2, y0.K k3, int i3) {
        long D0 = D0(v2);
        if (X0.a.f(D0)) {
            return X0.a.h(D0);
        }
        if (!this.f8367v) {
            i3 = X0.b.f(i3, D0);
        }
        return X0.b.g(k3.L(i3), D0);
    }

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        int j4;
        int h3;
        int i3;
        int g3;
        long a3;
        long D0 = D0(n3);
        if (this.f8367v) {
            a3 = X0.b.e(j3, D0);
        } else {
            if (Float.isNaN(this.f8363r)) {
                j4 = X0.a.j(j3);
                int h4 = X0.a.h(D0);
                if (j4 > h4) {
                    j4 = h4;
                }
            } else {
                j4 = X0.a.j(D0);
            }
            if (Float.isNaN(this.f8365t)) {
                h3 = X0.a.h(j3);
                int j5 = X0.a.j(D0);
                if (h3 < j5) {
                    h3 = j5;
                }
            } else {
                h3 = X0.a.h(D0);
            }
            if (Float.isNaN(this.f8364s)) {
                i3 = X0.a.i(j3);
                int g4 = X0.a.g(D0);
                if (i3 > g4) {
                    i3 = g4;
                }
            } else {
                i3 = X0.a.i(D0);
            }
            if (Float.isNaN(this.f8366u)) {
                g3 = X0.a.g(j3);
                int i4 = X0.a.i(D0);
                if (g3 < i4) {
                    g3 = i4;
                }
            } else {
                g3 = X0.a.g(D0);
            }
            a3 = X0.b.a(j4, h3, i3, g3);
        }
        y0.V e3 = k3.e(a3);
        return n3.p0(e3.f8956d, e3.f8957e, J1.v.f1716d, new X0(e3, 5));
    }

    @Override // A0.InterfaceC0089z
    public final int g0(A0.V v2, y0.K k3, int i3) {
        long D0 = D0(v2);
        if (X0.a.e(D0)) {
            return X0.a.g(D0);
        }
        if (!this.f8367v) {
            i3 = X0.b.g(i3, D0);
        }
        return X0.b.f(k3.h(i3), D0);
    }

    @Override // A0.InterfaceC0089z
    public final int q(A0.V v2, y0.K k3, int i3) {
        long D0 = D0(v2);
        if (X0.a.e(D0)) {
            return X0.a.g(D0);
        }
        if (!this.f8367v) {
            i3 = X0.b.g(i3, D0);
        }
        return X0.b.f(k3.O(i3), D0);
    }
}
