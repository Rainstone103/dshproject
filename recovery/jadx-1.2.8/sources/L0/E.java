package L0;

import A.C0020k;
import A.U0;
import java.util.ArrayList;
import java.util.List;
import l0.AbstractC0708e;
import l0.C0710g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class E {

    /* renamed from: a  reason: collision with root package name */
    public static final J.p f2055a = new J.p(new U0(23), 16, new z(8));

    /* renamed from: b  reason: collision with root package name */
    public static final J.p f2056b = new J.p(new U0(24), 16, new z(9));

    /* renamed from: c  reason: collision with root package name */
    public static final J.p f2057c = new J.p(new U0(25), 16, new z(10));

    public static C0166a a(String str, N n3, long j3, X0.c cVar, P0.d dVar, int i3, int i4) {
        J1.u uVar = J1.u.f1715d;
        return new C0166a(new T0.d(str, n3, uVar, uVar, dVar, cVar), i3, 1, j3);
    }

    public static final long b(int i3, int i4) {
        if (i3 < 0 || i4 < 0) {
            R0.a.a("start and end cannot be negative. [start: " + i3 + ", end: " + i4 + ']');
        }
        long j3 = (i4 & 4294967295L) | (i3 << 32);
        int i5 = M.f2099c;
        return j3;
    }

    public static final long c(int i3, long j3) {
        int i4 = M.f2099c;
        int i5 = (int) (j3 >> 32);
        int i6 = i5 < 0 ? 0 : i5;
        if (i6 > i3) {
            i6 = i3;
        }
        int i7 = (int) (4294967295L & j3);
        int i8 = i7 >= 0 ? i7 : 0;
        if (i8 <= i3) {
            i3 = i8;
        }
        return (i6 == i5 && i3 == i7) ? j3 : b(i6, i3);
    }

    public static final int d(int i3, List list) {
        int i4;
        int i5 = ((r) J1.m.D0(list)).f2158c;
        if (i3 > ((r) J1.m.D0(list)).f2158c) {
            R0.a.a("Index " + i3 + " should be less or equal than last line's end " + i5);
        }
        int size = list.size() - 1;
        int i6 = 0;
        while (true) {
            if (i6 > size) {
                i4 = -(i6 + 1);
                break;
            }
            i4 = (i6 + size) >>> 1;
            r rVar = (r) list.get(i4);
            char c3 = rVar.f2157b > i3 ? (char) 1 : rVar.f2158c <= i3 ? (char) 65535 : (char) 0;
            if (c3 >= 0) {
                if (c3 <= 0) {
                    break;
                }
                size = i4 - 1;
            } else {
                i6 = i4 + 1;
            }
        }
        if (i4 < 0 || i4 >= list.size()) {
            StringBuilder n3 = A1.d.n(i4, "Found paragraph index ", " should be in range [0, ");
            n3.append(list.size());
            n3.append(").\nDebug info: index=");
            n3.append(i3);
            n3.append(", paragraphs=[");
            n3.append(Z0.a.a(list, null, new C0020k(15), 31));
            n3.append(']');
            R0.a.a(n3.toString());
            return i4;
        }
        return i4;
    }

    public static final int e(int i3, List list) {
        int size = list.size() - 1;
        int i4 = 0;
        while (i4 <= size) {
            int i5 = (i4 + size) >>> 1;
            r rVar = (r) list.get(i5);
            char c3 = rVar.f2159d > i3 ? (char) 1 : rVar.f2160e <= i3 ? (char) 65535 : (char) 0;
            if (c3 < 0) {
                i4 = i5 + 1;
            } else if (c3 <= 0) {
                return i5;
            } else {
                size = i5 - 1;
            }
        }
        return -(i4 + 1);
    }

    public static final int f(ArrayList arrayList, float f) {
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((r) J1.m.D0(arrayList)).f2161g) {
            return J1.n.o0(arrayList);
        }
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            r rVar = (r) arrayList.get(i4);
            char c3 = rVar.f > f ? (char) 1 : rVar.f2161g <= f ? (char) 65535 : (char) 0;
            if (c3 < 0) {
                i3 = i4 + 1;
            } else if (c3 <= 0) {
                return i4;
            } else {
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final void g(ArrayList arrayList, long j3, V1.c cVar) {
        int size = arrayList.size();
        for (int d3 = d(M.f(j3), arrayList); d3 < size; d3++) {
            r rVar = (r) arrayList.get(d3);
            if (rVar.f2157b >= M.e(j3)) {
                return;
            }
            if (rVar.f2157b != rVar.f2158c) {
                cVar.k(rVar);
            }
        }
    }

    public static final N h(N n3, X0.m mVar) {
        F f = n3.f2102a;
        W0.o oVar = G.f2076d;
        W0.o oVar2 = f.f2058a;
        if (oVar2.equals(W0.n.f4043a)) {
            oVar2 = G.f2076d;
        }
        W0.o oVar3 = oVar2;
        X0.p[] pVarArr = X0.o.f4103b;
        long j3 = f.f2059b;
        if ((j3 & 1095216660480L) == 0) {
            j3 = G.f2073a;
        }
        long j4 = j3;
        P0.k kVar = f.f2060c;
        if (kVar == null) {
            kVar = P0.k.f;
        }
        P0.k kVar2 = kVar;
        P0.i iVar = f.f2061d;
        P0.i iVar2 = new P0.i(iVar != null ? iVar.f3356a : 0);
        P0.j jVar = f.f2062e;
        P0.j jVar2 = new P0.j(jVar != null ? jVar.f3357a : 65535);
        P0.p pVar = f.f;
        if (pVar == null) {
            pVar = P0.p.f3367a;
        }
        P0.p pVar2 = pVar;
        String str = f.f2063g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j5 = f.f2064h;
        if ((j5 & 1095216660480L) == 0) {
            j5 = G.f2074b;
        }
        long j6 = j5;
        W0.a aVar = f.f2065i;
        W0.a aVar2 = new W0.a(aVar != null ? aVar.f4020a : 0.0f);
        W0.p pVar3 = f.f2066j;
        if (pVar3 == null) {
            pVar3 = W0.p.f4044c;
        }
        W0.p pVar4 = pVar3;
        S0.b bVar = f.f2067k;
        if (bVar == null) {
            S0.b bVar2 = S0.b.f;
            bVar = S0.c.f3913a.e();
        }
        S0.b bVar3 = bVar;
        long j7 = f.f2068l;
        if (j7 == 16) {
            j7 = G.f2075c;
        }
        long j8 = j7;
        W0.l lVar = f.f2069m;
        if (lVar == null) {
            lVar = W0.l.f4038b;
        }
        W0.l lVar2 = lVar;
        j0.F f3 = f.f2070n;
        if (f3 == null) {
            f3 = j0.F.f6462d;
        }
        j0.F f4 = f3;
        AbstractC0708e abstractC0708e = f.f2072p;
        if (abstractC0708e == null) {
            abstractC0708e = C0710g.f6834a;
        }
        F f5 = new F(oVar3, j4, kVar2, iVar2, jVar2, pVar2, str2, j6, aVar2, pVar4, bVar3, j8, lVar2, f4, f.f2071o, abstractC0708e);
        int i3 = v.f2174b;
        u uVar = n3.f2103b;
        int i4 = uVar.f2165a;
        int i5 = 5;
        if (i4 == Integer.MIN_VALUE) {
            i4 = 5;
        }
        int i6 = uVar.f2166b;
        if (i6 == 3) {
            int ordinal = mVar.ordinal();
            if (ordinal == 0) {
                i5 = 4;
            } else if (ordinal != 1) {
                throw new RuntimeException();
            }
        } else if (i6 == Integer.MIN_VALUE) {
            int ordinal2 = mVar.ordinal();
            if (ordinal2 == 0) {
                i5 = 1;
            } else if (ordinal2 != 1) {
                throw new RuntimeException();
            } else {
                i5 = 2;
            }
        } else {
            i5 = i6;
        }
        long j9 = uVar.f2167c;
        if ((j9 & 1095216660480L) == 0) {
            j9 = v.f2173a;
        }
        W0.q qVar = uVar.f2168d;
        if (qVar == null) {
            qVar = W0.q.f4047c;
        }
        int i7 = uVar.f2170g;
        if (i7 == 0) {
            i7 = W0.e.f4025b;
        }
        int i8 = i7;
        int i9 = uVar.f2171h;
        int i10 = i9 == Integer.MIN_VALUE ? 1 : i9;
        W0.s sVar = uVar.f2172i;
        if (sVar == null) {
            sVar = W0.s.f4051c;
        }
        return new N(f5, new u(i4, i5, j9, qVar, uVar.f2169e, uVar.f, i8, i10, sVar), n3.f2104c);
    }
}
