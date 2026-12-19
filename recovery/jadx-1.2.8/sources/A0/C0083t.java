package A0;

import y0.AbstractC1074a;
/* renamed from: A0.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0083t extends W {
    @Override // A0.W
    public final void G0() {
        C0052a0 c0052a0 = this.f582r.f721r.f502H.f561q;
        W1.j.b(c0052a0);
        c0052a0.t0();
    }

    @Override // y0.K
    public final int L(int i3) {
        J.p u2 = this.f582r.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.d((AbstractC0076m0) m2.f501G.f693e, m2.m(), i3);
    }

    @Override // y0.K
    public final int O(int i3) {
        J.p u2 = this.f582r.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.f((AbstractC0076m0) m2.f501G.f693e, m2.m(), i3);
    }

    @Override // y0.K
    public final y0.V e(long j3) {
        g0(j3);
        AbstractC0076m0 abstractC0076m0 = this.f582r;
        S.e z2 = abstractC0076m0.f721r.z();
        Object[] objArr = z2.f3898d;
        int i3 = z2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            C0052a0 c0052a0 = ((M) objArr[i4]).f502H.f561q;
            W1.j.b(c0052a0);
            c0052a0.f599m = I.f;
        }
        M m2 = abstractC0076m0.f721r;
        W.F0(this, m2.f530x.b(this, m2.m(), j3));
        return this;
    }

    @Override // y0.K
    public final int h(int i3) {
        J.p u2 = this.f582r.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.e((AbstractC0076m0) m2.f501G.f693e, m2.m(), i3);
    }

    @Override // A0.V
    public final int o0(AbstractC1074a abstractC1074a) {
        C0052a0 c0052a0 = this.f582r.f721r.f502H.f561q;
        W1.j.b(c0052a0);
        Q q3 = c0052a0.f595i;
        G g3 = q3.f549d;
        G g4 = G.f474e;
        N n3 = c0052a0.f606t;
        if (g3 == g4) {
            n3.f539d = true;
            if (n3.f537b) {
                q3.f = true;
                q3.f551g = true;
            }
        } else {
            n3.f540e = true;
        }
        C0083t c0083t = c0052a0.F().f754S;
        if (c0083t != null) {
            c0083t.f578n = true;
        }
        c0052a0.s();
        C0083t c0083t2 = c0052a0.F().f754S;
        if (c0083t2 != null) {
            c0083t2.f578n = false;
        }
        Integer num = (Integer) n3.f541g.get(abstractC1074a);
        int intValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f587w.h(intValue, abstractC1074a);
        return intValue;
    }

    @Override // y0.K
    public final int r(int i3) {
        J.p u2 = this.f582r.f721r.u();
        y0.L r3 = u2.r();
        M m2 = (M) u2.f1639e;
        return r3.i((AbstractC0076m0) m2.f501G.f693e, m2.m(), i3);
    }
}
