package y0;

import j.C0614G;
import java.util.List;
import java.util.Map;
import x0.AbstractC1068a;
/* renamed from: y0.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1073C implements g0 {

    /* renamed from: d  reason: collision with root package name */
    public X0.m f8917d = X0.m.f4101e;

    /* renamed from: e  reason: collision with root package name */
    public float f8918e;
    public float f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ H f8919g;

    public C1073C(H h3) {
        this.f8919g = h3;
    }

    @Override // y0.InterfaceC1090q
    public final boolean V() {
        A0.G g3 = this.f8919g.f8930d.f502H.f549d;
        return g3 == A0.G.f475g || g3 == A0.G.f474e;
    }

    @Override // X0.c
    public final float d() {
        return this.f8918e;
    }

    @Override // y0.InterfaceC1090q
    public final X0.m getLayoutDirection() {
        return this.f8917d;
    }

    @Override // y0.g0
    public final List j0(V1.e eVar, Object obj) {
        H h3 = this.f8919g;
        h3.e();
        A0.M m2 = h3.f8930d;
        A0.G g3 = m2.f502H.f549d;
        A0.G g4 = A0.G.f473d;
        A0.G g5 = A0.G.f;
        if (g3 != g4 && g3 != g5 && g3 != A0.G.f474e && g3 != A0.G.f475g) {
            AbstractC1068a.b("subcompose can only be used inside the measure or layout blocks");
        }
        C0614G c0614g = h3.f8935j;
        Object g6 = c0614g.g(obj);
        if (g6 == null) {
            g6 = (A0.M) h3.f8938m.k(obj);
            if (g6 != null) {
                if (h3.f8943r <= 0) {
                    AbstractC1068a.b("Check failed.");
                }
                h3.f8943r--;
            } else {
                g6 = h3.i(obj);
                if (g6 == null) {
                    int i3 = h3.f8932g;
                    A0.M m3 = new A0.M(2);
                    m2.f524r = true;
                    m2.B(i3, m3);
                    m2.f524r = false;
                    g6 = m3;
                }
            }
            c0614g.m(obj, g6);
        }
        A0.M m4 = (A0.M) g6;
        if (J1.m.z0(h3.f8932g, m2.p()) != m4) {
            int j3 = ((S.e) ((S.b) m2.p()).f3892e).j(m4);
            if (j3 < h3.f8932g) {
                AbstractC1068a.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i4 = h3.f8932g;
            if (i4 != j3) {
                m2.f524r = true;
                m2.M(j3, i4, 1);
                m2.f524r = false;
            }
        }
        h3.f8932g++;
        h3.h(m4, obj, false, eVar);
        return (g3 == g4 || g3 == g5) ? m4.n() : m4.m();
    }

    @Override // y0.N
    public final M v(int i3, int i4, Map map, B0.T t2, V1.c cVar) {
        if ((i3 & (-16777216)) != 0 || ((-16777216) & i4) != 0) {
            AbstractC1068a.b("Size(" + i3 + " x " + i4 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C1072B(i3, i4, map, t2, this, this.f8919g, cVar);
    }

    @Override // X0.c
    public final float z() {
        return this.f;
    }
}
