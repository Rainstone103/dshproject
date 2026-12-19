package j2;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P implements K {

    /* renamed from: d  reason: collision with root package name */
    public final long f6561d;

    /* renamed from: e  reason: collision with root package name */
    public final long f6562e;

    public P(long j3, long j4) {
        this.f6561d = j3;
        this.f6562e = j4;
        if (j3 < 0) {
            throw new IllegalArgumentException(("stopTimeout(" + j3 + " ms) cannot be negative").toString());
        } else if (j4 >= 0) {
        } else {
            throw new IllegalArgumentException(("replayExpiration(" + j4 + " ms) cannot be negative").toString());
        }
    }

    @Override // j2.K
    public final InterfaceC0668f b(k2.z zVar) {
        N n3 = new N(this, null);
        int i3 = r.f6628a;
        return G.h(new J.p(new k2.n(n3, zVar, M1.i.f2262d, -2, i2.a.f6249d), 22, new O1.i(2, null)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof P) {
            P p2 = (P) obj;
            return this.f6561d == p2.f6561d && this.f6562e == p2.f6562e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6562e) + (Long.hashCode(this.f6561d) * 31);
    }

    public final String toString() {
        K1.b bVar = new K1.b(2);
        long j3 = this.f6561d;
        if (j3 > 0) {
            bVar.add("stopTimeout=" + j3 + "ms");
        }
        long j4 = this.f6562e;
        if (j4 < Long.MAX_VALUE) {
            bVar.add("replayExpiration=" + j4 + "ms");
        }
        K1.b t2 = AbstractC0981c.t(bVar);
        return "SharingStarted.WhileSubscribed(" + J1.m.C0(t2, null, null, null, null, 63) + ')';
    }
}
