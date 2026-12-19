package A;

import Q.C0266v0;
import Q.C0273z;
import Q.InterfaceC0265v;
import i0.C0601c;
import j.C0609B;
import j.C0614G;
import q.EnumC0909b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class d1 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f226d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f227e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f228g;

    public /* synthetic */ d1(int i3, int i4, Object obj, Object obj2) {
        this.f226d = i4;
        this.f = obj;
        this.f227e = i3;
        this.f228g = obj2;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        InterfaceC0265v interfaceC0265v;
        InterfaceC0265v interfaceC0265v2;
        int i3;
        switch (this.f226d) {
            case 0:
                y0.U u2 = (y0.U) obj;
                e1 e1Var = (e1) this.f;
                a1 a1Var = (a1) e1Var.f238d.b();
                L0.K k3 = a1Var != null ? a1Var.f202a : null;
                y0.V v2 = (y0.V) this.f228g;
                C0601c g3 = AbstractC0023l0.g(u2, e1Var.f236b, e1Var.f237c, k3, false, v2.f8956d);
                EnumC0909b0 enumC0909b0 = EnumC0909b0.f7996d;
                int i4 = v2.f8957e;
                V0 v02 = e1Var.f235a;
                v02.a(enumC0909b0, g3, this.f227e, i4);
                y0.U.n(u2, v2, 0, Math.round(-v02.f172a.d()));
                return I1.n.f1593a;
            case 1:
                InterfaceC0265v interfaceC0265v3 = (InterfaceC0265v) obj;
                C0266v0 c0266v0 = (C0266v0) this.f;
                int i5 = c0266v0.f3700e;
                int i6 = this.f227e;
                if (i5 == i6) {
                    C0609B c0609b = c0266v0.f;
                    C0609B c0609b2 = (C0609B) this.f228g;
                    if (W1.j.a(c0609b2, c0609b) && (interfaceC0265v3 instanceof C0273z)) {
                        long[] jArr = c0609b2.f6296a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i7 = 0;
                            while (true) {
                                long j3 = jArr[i7];
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i8 = 8;
                                    int i9 = 8 - ((~(i7 - length)) >>> 31);
                                    int i10 = 0;
                                    while (i10 < i9) {
                                        if ((255 & j3) < 128) {
                                            int i11 = (i7 << 3) + i10;
                                            Object obj2 = c0609b2.f6297b[i11];
                                            boolean z2 = c0609b2.f6298c[i11] != i6;
                                            if (z2) {
                                                C0273z c0273z = (C0273z) interfaceC0265v3;
                                                i3 = i8;
                                                Y1.a.J(c0273z.f3720j, obj2, c0266v0);
                                                if (obj2 instanceof Q.F) {
                                                    Q.F f = (Q.F) obj2;
                                                    interfaceC0265v2 = interfaceC0265v3;
                                                    if (!c0273z.f3720j.c(f)) {
                                                        Y1.a.K(c0273z.f3723m, f);
                                                    }
                                                    C0614G c0614g = c0266v0.f3701g;
                                                    if (c0614g != null) {
                                                        c0614g.k(obj2);
                                                    }
                                                } else {
                                                    interfaceC0265v2 = interfaceC0265v3;
                                                }
                                            } else {
                                                interfaceC0265v2 = interfaceC0265v3;
                                                i3 = i8;
                                            }
                                            if (z2) {
                                                c0609b2.g(i11);
                                            }
                                        } else {
                                            interfaceC0265v2 = interfaceC0265v3;
                                            i3 = i8;
                                        }
                                        j3 >>= i3;
                                        i10++;
                                        i8 = i3;
                                        interfaceC0265v3 = interfaceC0265v2;
                                    }
                                    interfaceC0265v = interfaceC0265v3;
                                    if (i9 != i8) {
                                    }
                                } else {
                                    interfaceC0265v = interfaceC0265v3;
                                }
                                if (i7 != length) {
                                    i7++;
                                    interfaceC0265v3 = interfaceC0265v;
                                }
                            }
                        }
                    }
                }
                return I1.n.f1593a;
            default:
                y0.U u3 = (y0.U) obj;
                o.j0 j0Var = (o.j0) this.f;
                int d3 = j0Var.f7315r.f7324a.d();
                if (d3 < 0) {
                    d3 = 0;
                }
                int i12 = this.f227e;
                if (d3 > i12) {
                    d3 = i12;
                }
                int i13 = -d3;
                boolean z3 = j0Var.f7316s;
                int i14 = z3 ? 0 : i13;
                if (!z3) {
                    i13 = 0;
                }
                u3.f8955d = true;
                y0.U.o(u3, (y0.V) this.f228g, i14, i13);
                u3.f8955d = false;
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ d1(e1 e1Var, y0.V v2, int i3) {
        this.f226d = 0;
        this.f = e1Var;
        this.f228g = v2;
        this.f227e = i3;
    }
}
