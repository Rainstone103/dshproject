package w;

import A.C0025m0;
import A.J0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.a1;
import j.AbstractC0622O;
import j.C0615H;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J implements Z.f, Z.c {

    /* renamed from: d  reason: collision with root package name */
    public final Z.g f8777d;

    /* renamed from: e  reason: collision with root package name */
    public final Z.e f8778e;
    public final C0615H f;

    public J(Z.f fVar, Map map, Z.e eVar) {
        K k3 = new K(1, fVar);
        a1 a1Var = Z.h.f4167a;
        this.f8777d = new Z.g(map, k3);
        this.f8778e = eVar;
        C0615H c0615h = AbstractC0622O.f6348a;
        this.f = new C0615H();
    }

    @Override // Z.c
    public final void a(Object obj, Y.d dVar, C0261t c0261t, int i3) {
        int i4;
        c0261t.W(-858296452);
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
        if (c0261t.N((i4 & 147) != 146, i4 & 1)) {
            this.f8778e.a(obj, dVar, c0261t, i4 & 126);
            boolean h3 = c0261t.h(this) | c0261t.h(obj);
            Object K2 = c0261t.K();
            if (h3 || K2 == C0250n.f3609a) {
                K2 = new J0(this, 21, obj);
                c0261t.f0(K2);
            }
            C0226b.c(obj, (V1.c) K2, c0261t);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.m(this, obj, dVar, i3, 9);
        }
    }

    @Override // Z.f
    public final C0025m0 b(String str, V1.a aVar) {
        return this.f8777d.b(str, aVar);
    }

    @Override // Z.f
    public final Object c(String str) {
        return this.f8777d.c(str);
    }

    @Override // Z.f
    public final boolean e(Object obj) {
        return this.f8777d.e(obj);
    }

    @Override // Z.f
    public final Map f() {
        C0615H c0615h = this.f;
        Object[] objArr = c0615h.f6326b;
        long[] jArr = c0615h.f6325a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128) {
                            Object obj = objArr[(i3 << 3) + i5];
                            Z.e eVar = this.f8778e;
                            if (eVar.f4163e.k(obj) == null) {
                                eVar.f4162d.remove(obj);
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                }
                i3++;
            }
        }
        return this.f8777d.f();
    }
}
