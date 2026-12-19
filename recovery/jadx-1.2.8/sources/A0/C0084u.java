package A0;

import dev.shizzi.r4;
import j0.AbstractC0651C;
import m0.C0749b;
import y0.AbstractC1074a;
/* renamed from: A0.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0084u extends AbstractC0076m0 {

    /* renamed from: T  reason: collision with root package name */
    public static final r4 f752T;

    /* renamed from: R  reason: collision with root package name */
    public final I0 f753R;

    /* renamed from: S  reason: collision with root package name */
    public C0083t f754S;

    static {
        r4 g3 = AbstractC0651C.g();
        int i3 = j0.o.f6507h;
        g3.f(j0.o.f6504d);
        g3.l(1.0f);
        g3.m(1);
        f752T = g3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, A0.I0] */
    /* JADX WARN: Type inference failed for: r3v4, types: [A0.W] */
    public C0084u(M m2) {
        super(m2);
        ?? oVar = new c0.o();
        oVar.f4896g = 0;
        this.f753R = oVar;
        oVar.f4900k = this;
        this.f754S = m2.f516j != null ? new W(this) : null;
    }

    @Override // y0.K
    public final int L(int i3) {
        J.p u2 = this.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.d((AbstractC0076m0) m2.f501G.f693e, m2.n(), i3);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [A0.W, A0.t] */
    @Override // A0.AbstractC0076m0
    public final void L0() {
        if (this.f754S == null) {
            this.f754S = new W(this);
        }
    }

    @Override // y0.K
    public final int O(int i3) {
        J.p u2 = this.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.f((AbstractC0076m0) m2.f501G.f693e, m2.n(), i3);
    }

    @Override // A0.AbstractC0076m0
    public final W O0() {
        return this.f754S;
    }

    @Override // A0.AbstractC0076m0
    public final c0.o Q0() {
        return this.f753R;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    @Override // A0.AbstractC0076m0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W0(A0.C0059e r18, long r19, A0.C0082s r21, int r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0084u.W0(A0.e, long, A0.s, int, boolean):void");
    }

    @Override // y0.V
    public final void Z(long j3, float f, V1.c cVar) {
        g1(j3, f, cVar);
        if (this.f577m) {
            return;
        }
        this.f721r.f502H.f560p.u0();
    }

    @Override // y0.K
    public final y0.V e(long j3) {
        g0(j3);
        M m2 = this.f721r;
        S.e z2 = m2.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((M) objArr[i4]).f502H.f560p.f649o = I.f;
        }
        j1(m2.f530x.b(this, m2.n(), j3));
        b1();
        return this;
    }

    @Override // A0.AbstractC0076m0
    public final void f1(j0.n nVar, C0749b c0749b) {
        M m2 = this.f721r;
        x0 a3 = P.a(m2);
        S.e y2 = m2.y();
        Object[] objArr = y2.f3898d;
        int i3 = y2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            if (m3.J()) {
                m3.j(nVar, c0749b);
            }
        }
        if (((B0.C) a3).getShowLayoutBounds()) {
            long j3 = this.f;
            nVar.q(0.5f, 0.5f, ((int) (j3 >> 32)) - 0.5f, ((int) (j3 & 4294967295L)) - 0.5f, f752T);
        }
    }

    @Override // y0.K
    public final int h(int i3) {
        J.p u2 = this.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.e((AbstractC0076m0) m2.f501G.f693e, m2.n(), i3);
    }

    @Override // A0.V
    public final int o0(AbstractC1074a abstractC1074a) {
        C0083t c0083t = this.f754S;
        if (c0083t != null) {
            return c0083t.o0(abstractC1074a);
        }
        C0060e0 c0060e0 = this.f721r.f502H.f560p;
        G g3 = c0060e0.f643i.f549d;
        G g4 = G.f473d;
        N n3 = c0060e0.f660z;
        if (g3 == g4) {
            n3.f539d = true;
            if (n3.f537b) {
                c0060e0.f658x = true;
                c0060e0.f659y = true;
            }
        } else {
            n3.f540e = true;
        }
        c0060e0.F().f578n = true;
        c0060e0.s();
        c0060e0.F().f578n = false;
        Integer num = (Integer) n3.f541g.get(abstractC1074a);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // y0.K
    public final int r(int i3) {
        J.p u2 = this.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.i((AbstractC0076m0) m2.f501G.f693e, m2.n(), i3);
    }
}
