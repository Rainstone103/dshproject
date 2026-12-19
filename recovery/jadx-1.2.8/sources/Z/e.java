package Z;

import A.C0000a;
import A.C0024m;
import F.m;
import I1.n;
import J.p;
import L0.z;
import N.C0195g0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0264u0;
import Q.C0266v0;
import Q.W;
import Q.a1;
import j.AbstractC0621N;
import j.C0614G;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements c {

    /* renamed from: h  reason: collision with root package name */
    public static final p f4161h = new p(new C0195g0(2, (byte) 0), 16, new z(17));

    /* renamed from: d  reason: collision with root package name */
    public final Map f4162d;

    /* renamed from: e  reason: collision with root package name */
    public final C0614G f4163e;
    public f f;

    /* renamed from: g  reason: collision with root package name */
    public final C0000a f4164g;

    public e(Map map) {
        this.f4162d = map;
        long[] jArr = AbstractC0621N.f6347a;
        this.f4163e = new C0614G();
        this.f4164g = new C0000a(16, this);
    }

    @Override // Z.c
    public final void a(Object obj, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(533563200);
        if ((i3 & 6) == 0) {
            i4 = (c0261t.h(obj) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0261t.h(dVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0261t.h(this) ? 256 : 128;
        }
        if (c0261t.N((i4 & 147) != 146, 1 & i4)) {
            c0261t.X(obj);
            Object K2 = c0261t.K();
            W w2 = C0250n.f3609a;
            if (K2 == w2) {
                C0000a c0000a = this.f4164g;
                if (!((Boolean) c0000a.k(obj)).booleanValue()) {
                    throw new IllegalArgumentException(("Type of the key " + obj + " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
                }
                a1 a1Var = h.f4167a;
                i iVar = new i(new g((Map) this.f4162d.get(obj), c0000a));
                c0261t.f0(iVar);
                K2 = iVar;
            }
            i iVar2 = (i) K2;
            C0226b.b(new C0264u0[]{h.f4167a.a(iVar2), C1.a.f1242a.a(iVar2)}, dVar, c0261t, (i4 & 112) | 8);
            n nVar = n.f1593a;
            boolean h3 = c0261t.h(this) | c0261t.h(obj) | c0261t.h(iVar2);
            Object K3 = c0261t.K();
            if (h3 || K3 == w2) {
                K3 = new C0024m(this, obj, iVar2, 8);
                c0261t.f0(K3);
            }
            C0226b.c(nVar, (V1.c) K3, c0261t);
            if (c0261t.f3683y && c0261t.f3645G.f3453i == c0261t.f3684z) {
                c0261t.f3684z = -1;
                c0261t.f3683y = false;
            }
            c0261t.p(false);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new m(this, obj, dVar, i3, 4);
        }
    }
}
