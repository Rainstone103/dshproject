package g0;

import A.C0019j0;
import A0.InterfaceC0079o;
import A0.InterfaceC0089z;
import A0.O;
import A0.V;
import J1.v;
import a1.p;
import c0.o;
import i0.C0603e;
import j0.C0661j;
import l0.C0705b;
import n0.AbstractC0754b;
import y0.C1083j;
import y0.K;
import y0.M;
import y0.N;
import y0.b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends o implements InterfaceC0089z, InterfaceC0079o {

    /* renamed from: r  reason: collision with root package name */
    public AbstractC0754b f6032r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f6033s;

    /* renamed from: t  reason: collision with root package name */
    public c0.h f6034t;

    /* renamed from: u  reason: collision with root package name */
    public C1083j f6035u;

    /* renamed from: v  reason: collision with root package name */
    public float f6036v;

    /* renamed from: w  reason: collision with root package name */
    public C0661j f6037w;

    public static boolean E0(long j3) {
        return !C0603e.a(j3, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean F0(long j3) {
        return !C0603e.a(j3, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    public final boolean D0() {
        return this.f6033s && this.f6032r.d() != 9205357640488583168L;
    }

    public final long G0(long j3) {
        boolean z2 = false;
        boolean z3 = X0.a.d(j3) && X0.a.c(j3);
        if (X0.a.f(j3) && X0.a.e(j3)) {
            z2 = true;
        }
        if ((D0() || !z3) && !z2) {
            long d3 = this.f6032r.d();
            int round = F0(d3) ? Math.round(Float.intBitsToFloat((int) (d3 >> 32))) : X0.a.j(j3);
            int round2 = E0(d3) ? Math.round(Float.intBitsToFloat((int) (d3 & 4294967295L))) : X0.a.i(j3);
            long floatToRawIntBits = (Float.floatToRawIntBits(X0.b.f(round2, j3)) & 4294967295L) | (Float.floatToRawIntBits(X0.b.g(round, j3)) << 32);
            if (D0()) {
                long floatToRawIntBits2 = (Float.floatToRawIntBits(!F0(this.f6032r.d()) ? Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.f6032r.d() >> 32))) << 32) | (Float.floatToRawIntBits(!E0(this.f6032r.d()) ? Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.f6032r.d() & 4294967295L))) & 4294967295L);
                floatToRawIntBits = (Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : b0.h(floatToRawIntBits2, this.f6035u.a(floatToRawIntBits2, floatToRawIntBits));
            }
            return X0.a.a(j3, X0.b.g(Math.round(Float.intBitsToFloat((int) (floatToRawIntBits >> 32))), j3), 0, X0.b.f(Math.round(Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L))), j3), 0, 10);
        }
        return X0.a.a(j3, X0.a.h(j3), 0, X0.a.g(j3), 0, 10);
    }

    @Override // A0.InterfaceC0089z
    public final int H(V v2, K k3, int i3) {
        if (D0()) {
            long G02 = G0(X0.b.b(0, i3, 7));
            return Math.max(X0.a.j(G02), k3.r(i3));
        }
        return k3.r(i3);
    }

    @Override // A0.InterfaceC0089z
    public final int X(V v2, K k3, int i3) {
        if (D0()) {
            long G02 = G0(X0.b.b(0, i3, 7));
            return Math.max(X0.a.j(G02), k3.L(i3));
        }
        return k3.L(i3);
    }

    @Override // A0.InterfaceC0089z
    public final M c(N n3, K k3, long j3) {
        y0.V e3 = k3.e(G0(j3));
        return n3.p0(e3.f8956d, e3.f8957e, v.f1716d, new p(e3, 1));
    }

    @Override // A0.InterfaceC0089z
    public final int g0(V v2, K k3, int i3) {
        if (D0()) {
            long G02 = G0(X0.b.b(i3, 0, 13));
            return Math.max(X0.a.i(G02), k3.h(i3));
        }
        return k3.h(i3);
    }

    @Override // A0.InterfaceC0079o
    public final void h(O o3) {
        long d3 = this.f6032r.d();
        boolean F02 = F0(d3);
        C0705b c0705b = o3.f543d;
        long floatToRawIntBits = (Float.floatToRawIntBits(F02 ? Float.intBitsToFloat((int) (d3 >> 32)) : Float.intBitsToFloat((int) (c0705b.b() >> 32))) << 32) | (Float.floatToRawIntBits(E0(d3) ? Float.intBitsToFloat((int) (d3 & 4294967295L)) : Float.intBitsToFloat((int) (c0705b.b() & 4294967295L))) & 4294967295L);
        long h3 = (Float.intBitsToFloat((int) (c0705b.b() >> 32)) == 0.0f || Float.intBitsToFloat((int) (c0705b.b() & 4294967295L)) == 0.0f) ? 0L : b0.h(floatToRawIntBits, this.f6035u.a(floatToRawIntBits, c0705b.b()));
        long a3 = this.f6034t.a((Math.round(Float.intBitsToFloat((int) (h3 >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (h3 & 4294967295L))) & 4294967295L), (Math.round(Float.intBitsToFloat((int) (c0705b.b() >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (c0705b.b() & 4294967295L))) & 4294967295L), o3.getLayoutDirection());
        float f = (int) (a3 >> 32);
        float f3 = (int) (a3 & 4294967295L);
        ((C0019j0) c0705b.f6830e.f314a).r(f, f3);
        try {
            this.f6032r.c(o3, h3, this.f6036v, this.f6037w);
            ((C0019j0) c0705b.f6830e.f314a).r(-f, -f3);
            o3.a();
        } catch (Throwable th) {
            ((C0019j0) c0705b.f6830e.f314a).r(-f, -f3);
            throw th;
        }
    }

    @Override // A0.InterfaceC0089z
    public final int q(V v2, K k3, int i3) {
        if (D0()) {
            long G02 = G0(X0.b.b(i3, 0, 13));
            return Math.max(X0.a.i(G02), k3.O(i3));
        }
        return k3.O(i3);
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.f6032r + ", sizeToIntrinsics=" + this.f6033s + ", alignment=" + this.f6034t + ", alpha=" + this.f6036v + ", colorFilter=" + this.f6037w + ')';
    }
}
