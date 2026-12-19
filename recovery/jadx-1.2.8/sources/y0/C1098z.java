package y0;

import A0.C0060e0;
import j.C0614G;
import java.util.List;
import java.util.Map;
import x0.AbstractC1068a;
/* renamed from: y0.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1098z implements g0, N {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C1073C f9037d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ H f9038e;

    public C1098z(H h3) {
        this.f9038e = h3;
        this.f9037d = h3.f8936k;
    }

    @Override // X0.c
    public final long C(float f) {
        return this.f9037d.C(f);
    }

    @Override // X0.c
    public final float S(int i3) {
        return this.f9037d.S(i3);
    }

    @Override // y0.InterfaceC1090q
    public final boolean V() {
        return this.f9037d.V();
    }

    @Override // X0.c
    public final float a0(long j3) {
        return this.f9037d.a0(j3);
    }

    @Override // X0.c
    public final float c0(float f) {
        return f / this.f9037d.d();
    }

    @Override // X0.c
    public final float d() {
        return this.f9037d.f8918e;
    }

    @Override // X0.c
    public final float f(long j3) {
        return this.f9037d.f(j3);
    }

    @Override // X0.c
    public final long f0(long j3) {
        return this.f9037d.f0(j3);
    }

    @Override // y0.InterfaceC1090q
    public final X0.m getLayoutDirection() {
        return this.f9037d.f8917d;
    }

    @Override // y0.g0
    public final List j0(V1.e eVar, Object obj) {
        H h3 = this.f9038e;
        A0.M m2 = (A0.M) h3.f8935j.g(obj);
        A0.M m3 = h3.f8930d;
        if (m2 == null || ((S.e) ((S.b) m3.p()).f3892e).j(m2) >= h3.f8932g) {
            S.e eVar2 = h3.f8941p;
            if (eVar2.f < h3.f8933h) {
                AbstractC1068a.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
            }
            int i3 = eVar2.f;
            int i4 = h3.f8933h;
            if (i3 == i4) {
                eVar2.b(obj);
            } else {
                Object[] objArr = eVar2.f3898d;
                Object obj2 = objArr[i4];
                objArr[i4] = obj;
            }
            h3.f8933h++;
            C0614G c0614g = h3.f8938m;
            if (c0614g.b(obj)) {
                A0.M m4 = (A0.M) c0614g.g(obj);
                C1071A c1071a = m4 != null ? (C1071A) h3.f8934i.g(m4) : null;
                if (c1071a != null && c1071a.f8907d) {
                    h3.h(m4, obj, false, eVar);
                }
            } else {
                boolean I2 = m3.I();
                C0614G c0614g2 = h3.f8940o;
                if (I2) {
                    h3.e();
                    if (!h3.f8935j.c(obj)) {
                        c0614g2.k(obj);
                        Object g3 = c0614g.g(obj);
                        A0.M m5 = g3;
                        if (g3 == null) {
                            A0.M i5 = h3.i(obj);
                            if (i5 != null) {
                                int j3 = ((S.e) ((S.b) m3.p()).f3892e).j(i5);
                                int i6 = ((S.e) ((S.b) m3.p()).f3892e).f;
                                m3.f524r = true;
                                m3.M(j3, i6, 1);
                                m3.f524r = false;
                                h3.f8943r++;
                            } else {
                                int i7 = ((S.e) ((S.b) m3.p()).f3892e).f;
                                A0.M m6 = new A0.M(2);
                                m3.f524r = true;
                                m3.B(i7, m6);
                                m3.f524r = false;
                                h3.f8943r++;
                                i5 = m6;
                            }
                            c0614g.m(obj, i5);
                            m5 = i5;
                        }
                        h3.h(m5, obj, false, eVar);
                    }
                }
                c0614g2.m(obj, !m3.I() ? new Object() : new G(h3, obj));
                if (m3.f502H.f549d == A0.G.f) {
                    m3.T(true);
                } else {
                    A0.M.U(m3, true, 6);
                }
            }
            A0.M m7 = (A0.M) c0614g.g(obj);
            if (m7 != null) {
                List i02 = m7.f502H.f560p.i0();
                S.b bVar = (S.b) i02;
                int i8 = ((S.e) bVar.f3892e).f;
                for (int i9 = 0; i9 < i8; i9++) {
                    ((C0060e0) bVar.get(i9)).f643i.f547b = true;
                }
                return i02;
            }
            return J1.u.f1715d;
        }
        return m2.n();
    }

    @Override // X0.c
    public final long k0(float f) {
        return this.f9037d.k0(f);
    }

    @Override // X0.c
    public final long l0(long j3) {
        return this.f9037d.l0(j3);
    }

    @Override // X0.c
    public final int m(float f) {
        return this.f9037d.m(f);
    }

    @Override // y0.N
    public final M p0(int i3, int i4, Map map, V1.c cVar) {
        return this.f9037d.v(i3, i4, map, null, cVar);
    }

    @Override // X0.c
    public final float q0(float f) {
        return this.f9037d.d() * f;
    }

    @Override // y0.N
    public final M v(int i3, int i4, Map map, B0.T t2, V1.c cVar) {
        return this.f9037d.v(i3, i4, map, t2, cVar);
    }

    @Override // X0.c
    public final float z() {
        return this.f9037d.f;
    }
}
