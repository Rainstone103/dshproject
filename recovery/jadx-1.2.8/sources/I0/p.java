package I0;

import A.C0019j0;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.AbstractC0076m0;
import A0.C0084u;
import A0.G0;
import A0.M;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import i0.C0601c;
import j.AbstractC0637l;
import j.C0614G;
import j.C0648w;
import java.util.List;
import y0.b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class p {

    /* renamed from: a  reason: collision with root package name */
    public static final C0601c f1509a = new C0601c(0.0f, 0.0f, 10.0f, 10.0f);

    public static final m a(M m2, boolean z2) {
        c0.o oVar = (c0.o) m2.f501G.f694g;
        G0 g02 = null;
        if ((oVar.f4896g & 8) != 0) {
            loop0: while (true) {
                if (oVar == null) {
                    break;
                }
                if ((oVar.f & 8) != 0) {
                    c0.o oVar2 = oVar;
                    S.e eVar = null;
                    while (oVar2 != null) {
                        if (oVar2 instanceof G0) {
                            g02 = oVar2;
                            break loop0;
                        }
                        if ((oVar2.f & 8) != 0 && (oVar2 instanceof AbstractC0075m)) {
                            int i3 = 0;
                            for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                if ((oVar3.f & 8) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        oVar2 = oVar3;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (oVar2 != null) {
                                            eVar.b(oVar2);
                                            oVar2 = null;
                                        }
                                        eVar.b(oVar3);
                                    }
                                }
                            }
                            if (i3 == 1) {
                            }
                        }
                        oVar2 = AbstractC0063g.f(eVar);
                    }
                }
                if ((oVar.f4896g & 8) == 0) {
                    break;
                }
                oVar = oVar.f4898i;
            }
        }
        W1.j.b(g02);
        c0.o oVar4 = ((c0.o) g02).f4894d;
        j x2 = m2.x();
        if (x2 == null) {
            x2 = new j();
        }
        return new m(oVar4, z2, m2, x2);
    }

    public static final C0648w b(o oVar) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            m a3 = oVar.a();
            M m2 = a3.f1499c;
            if (m2.J() && m2.I()) {
                C0648w c0648w = new C0648w(48);
                C0019j0 c0019j0 = new C0019j0(6);
                X0.k M2 = Y1.a.M(a3.g());
                ((Region) c0019j0.f303e).set(M2.f4095a, M2.f4096b, M2.f4097c, M2.f4098d);
                c(c0019j0, a3, c0648w, a3, new C0019j0(6));
                return c0648w;
            }
            C0648w c0648w2 = AbstractC0637l.f6396a;
            W1.j.c(c0648w2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>");
            return c0648w2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void c(C0019j0 c0019j0, m mVar, C0648w c0648w, m mVar2, C0019j0 c0019j02) {
        C0601c m12;
        M m2;
        boolean J2 = mVar2.f1499c.J();
        M m3 = mVar2.f1499c;
        boolean z2 = (J2 && m3.I()) ? false : true;
        Region region = (Region) c0019j0.f303e;
        boolean isEmpty = region.isEmpty();
        int i3 = mVar.f1502g;
        int i4 = mVar2.f1502g;
        if (!isEmpty || i4 == i3) {
            if (!z2 || mVar2.f1501e) {
                G0 f = mVar2.f();
                if (f == null) {
                    m12 = ((C0084u) m3.f501G.f692d).m1();
                } else {
                    c0.o oVar = ((c0.o) f).f4894d;
                    Object g3 = mVar2.f1500d.f1492d.g(i.f1468b);
                    if (g3 == null) {
                        g3 = null;
                    }
                    boolean z3 = g3 != null;
                    if (!oVar.f4894d.f4906q) {
                        m12 = C0601c.f6222e;
                    } else if (z3) {
                        m12 = AbstractC0063g.t(oVar, 8).m1();
                    } else {
                        AbstractC0076m0 t2 = AbstractC0063g.t(oVar, 8);
                        m12 = b0.f(t2).J(t2, true);
                    }
                }
                X0.k M2 = Y1.a.M(m12);
                Region region2 = (Region) c0019j02.f303e;
                region2.set(M2.f4095a, M2.f4096b, M2.f4097c, M2.f4098d);
                if (i4 == i3) {
                    i4 = -1;
                }
                if (!region2.op(region, Region.Op.INTERSECT)) {
                    if (mVar2.f1501e) {
                        m l3 = mVar2.l();
                        c0648w.h(i4, new n(mVar2, Y1.a.M((l3 == null || (m2 = l3.f1499c) == null || !m2.J()) ? f1509a : l3.g())));
                        return;
                    } else if (i4 == -1) {
                        Rect bounds = region2.getBounds();
                        c0648w.h(i4, new n(mVar2, new X0.k(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                        return;
                    } else {
                        return;
                    }
                }
                Rect bounds2 = region2.getBounds();
                c0648w.h(i4, new n(mVar2, new X0.k(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List j3 = m.j(4, mVar2);
                for (int size = j3.size() - 1; -1 < size; size--) {
                    if (!((m) j3.get(size)).k().f1492d.c(r.f1568z)) {
                        c(c0019j0, mVar, c0648w, (m) j3.get(size), c0019j02);
                    }
                }
                if (f(mVar2)) {
                    region.op(M2.f4095a, M2.f4096b, M2.f4097c, M2.f4098d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final Object d(j jVar, u uVar) {
        Object g3 = jVar.f1492d.g(uVar);
        if (g3 == null) {
            return null;
        }
        return g3;
    }

    public static final boolean e(m mVar) {
        AbstractC0076m0 d3 = mVar.d();
        if (d3 != null ? d3.Y0() : false) {
            return true;
        }
        u uVar = r.f1544a;
        u uVar2 = r.f1558p;
        j jVar = mVar.f1500d;
        if (jVar.f1492d.c(uVar2)) {
            return true;
        }
        return jVar.f1492d.c(r.f1557o);
    }

    public static final boolean f(m mVar) {
        if (!e(mVar)) {
            j jVar = mVar.f1500d;
            if (jVar.f) {
                return true;
            }
            C0614G c0614g = jVar.f1492d;
            Object[] objArr = c0614g.f6321b;
            Object[] objArr2 = c0614g.f6322c;
            long[] jArr = c0614g.f6320a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((255 & j3) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                Object obj2 = objArr2[i6];
                                if (((u) obj).f1574c) {
                                    return true;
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
        }
        return false;
    }
}
