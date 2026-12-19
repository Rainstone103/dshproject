package A0;

import y0.EnumC1091s;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o0 implements y0.K {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f735d;

    /* renamed from: e  reason: collision with root package name */
    public final y0.K f736e;
    public final Enum f;

    /* renamed from: g  reason: collision with root package name */
    public final Enum f737g;

    public /* synthetic */ o0(y0.K k3, Enum r22, Enum r3, int i3) {
        this.f735d = i3;
        this.f736e = k3;
        this.f = r22;
        this.f737g = r3;
    }

    @Override // y0.K
    public final Object I() {
        switch (this.f735d) {
            case 0:
                return this.f736e.I();
            case 1:
                return this.f736e.I();
            default:
                return this.f736e.I();
        }
    }

    @Override // y0.K
    public final int L(int i3) {
        switch (this.f735d) {
            case 0:
                return this.f736e.L(i3);
            case 1:
                return this.f736e.L(i3);
            default:
                return this.f736e.L(i3);
        }
    }

    @Override // y0.K
    public final int O(int i3) {
        switch (this.f735d) {
            case 0:
                return this.f736e.O(i3);
            case 1:
                return this.f736e.O(i3);
            default:
                return this.f736e.O(i3);
        }
    }

    @Override // y0.K
    public final y0.V e(long j3) {
        switch (this.f735d) {
            case 0:
                r0 r0Var = r0.f747d;
                q0 q0Var = (q0) this.f;
                r0 r0Var2 = (r0) this.f737g;
                q0 q0Var2 = q0.f744e;
                y0.K k3 = this.f736e;
                if (r0Var2 == r0Var) {
                    return new p0(q0Var == q0Var2 ? k3.L(X0.a.g(j3)) : k3.r(X0.a.g(j3)), X0.a.c(j3) ? X0.a.g(j3) : 32767, 0);
                }
                return new p0(X0.a.d(j3) ? X0.a.h(j3) : 32767, q0Var == q0Var2 ? k3.h(X0.a.h(j3)) : k3.O(X0.a.h(j3)), 0);
            case 1:
                EnumC1091s enumC1091s = EnumC1091s.f9027d;
                y0.r rVar = (y0.r) this.f;
                EnumC1091s enumC1091s2 = (EnumC1091s) this.f737g;
                y0.r rVar2 = y0.r.f9026e;
                y0.K k4 = this.f736e;
                if (enumC1091s2 == enumC1091s) {
                    return new p0(rVar == rVar2 ? k4.L(X0.a.g(j3)) : k4.r(X0.a.g(j3)), X0.a.c(j3) ? X0.a.g(j3) : 32767, 1);
                }
                return new p0(X0.a.d(j3) ? X0.a.h(j3) : 32767, rVar == rVar2 ? k4.h(X0.a.h(j3)) : k4.O(X0.a.h(j3)), 1);
            default:
                y0.P p2 = y0.P.f8949d;
                y0.O o3 = (y0.O) this.f;
                y0.P p3 = (y0.P) this.f737g;
                y0.O o4 = y0.O.f8948e;
                y0.K k5 = this.f736e;
                if (p3 == p2) {
                    return new p0(o3 == o4 ? k5.L(X0.a.g(j3)) : k5.r(X0.a.g(j3)), X0.a.c(j3) ? X0.a.g(j3) : 32767, 2);
                }
                return new p0(X0.a.d(j3) ? X0.a.h(j3) : 32767, o3 == o4 ? k5.h(X0.a.h(j3)) : k5.O(X0.a.h(j3)), 2);
        }
    }

    @Override // y0.K
    public final int h(int i3) {
        switch (this.f735d) {
            case 0:
                return this.f736e.h(i3);
            case 1:
                return this.f736e.h(i3);
            default:
                return this.f736e.h(i3);
        }
    }

    @Override // y0.K
    public final int r(int i3) {
        switch (this.f735d) {
            case 0:
                return this.f736e.r(i3);
            case 1:
                return this.f736e.r(i3);
            default:
                return this.f736e.r(i3);
        }
    }
}
