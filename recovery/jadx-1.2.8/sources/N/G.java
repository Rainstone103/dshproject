package N;

import A0.AbstractC0063g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G implements j0.p {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f2352a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f2353b;

    public /* synthetic */ G(int i3, Object obj) {
        this.f2352a = i3;
        this.f2353b = obj;
    }

    @Override // j0.p
    public final long a() {
        switch (this.f2352a) {
            case 0:
                H h3 = (H) this.f2353b;
                long a3 = h3.f2358w.a();
                if (a3 != 16) {
                    return a3;
                }
                r0 r0Var = (r0) AbstractC0063g.i(h3, t0.f2710a);
                if (r0Var != null) {
                    long j3 = r0Var.f2689a;
                    if (j3 != 16) {
                        return j3;
                    }
                }
                return ((j0.o) AbstractC0063g.i(h3, C.f2278a)).f6508a;
            default:
                return ((u0) this.f2353b).f2722c;
        }
    }
}
