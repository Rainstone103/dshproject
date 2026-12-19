package A;

import N.AbstractC0202k;
import a0.InterfaceC0318x;
import i0.C0601c;
import j.C0609B;
import java.util.ArrayList;
import java.util.List;
import q.EnumC0909b0;
import t.AbstractC0993i;
import t.C1003t;
/* renamed from: A.e0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0009e0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f231d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f232e;
    public final /* synthetic */ int f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f233g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f234h;

    public /* synthetic */ C0009e0(Object obj, Object obj2, Object obj3, int i3, int i4) {
        this.f231d = i4;
        this.f233g = obj;
        this.f232e = obj2;
        this.f234h = obj3;
        this.f = i3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f231d) {
            case 0:
                y0.U u2 = (y0.U) obj;
                C0011f0 c0011f0 = (C0011f0) this.f233g;
                a1 a1Var = (a1) c0011f0.f245d.b();
                L0.K k3 = a1Var != null ? a1Var.f202a : null;
                boolean z2 = ((y0.N) this.f232e).getLayoutDirection() == X0.m.f4101e;
                y0.V v2 = (y0.V) this.f234h;
                C0601c g3 = AbstractC0023l0.g(u2, c0011f0.f243b, c0011f0.f244c, k3, z2, v2.f8956d);
                EnumC0909b0 enumC0909b0 = EnumC0909b0.f7997e;
                int i3 = v2.f8956d;
                V0 v02 = c0011f0.f242a;
                v02.a(enumC0909b0, g3, this.f, i3);
                y0.U.n(u2, v2, Math.round(-v02.f172a.d()), 0);
                return I1.n.f1593a;
            case 1:
                y0.U u3 = (y0.U) obj;
                ArrayList arrayList = (ArrayList) this.f233g;
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    List list = (List) arrayList.get(i4);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i5 = 0;
                    while (true) {
                        y0.N n3 = (y0.N) this.f232e;
                        if (i5 < size2) {
                            iArr[i5] = ((y0.V) list.get(i5)).f8956d + (i5 < J1.n.o0(list) ? n3.m(AbstractC0202k.f2619c) : 0);
                            i5++;
                        } else {
                            int[] iArr2 = new int[size2];
                            AbstractC0993i.f8415b.c(n3, this.f, iArr, n3.getLayoutDirection(), iArr2);
                            int size3 = list.size();
                            for (int i6 = 0; i6 < size3; i6++) {
                                y0.U.h(u3, (y0.V) list.get(i6), iArr2[i6], ((Number) ((ArrayList) this.f234h).get(i4)).intValue());
                            }
                        }
                    }
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                if (obj != ((Q.F) this.f233g)) {
                    if (obj instanceof InterfaceC0318x) {
                        int i7 = ((Y.e) this.f232e).f4113a - this.f;
                        C0609B c0609b = (C0609B) this.f234h;
                        int d3 = c0609b.d(obj);
                        c0609b.h(Math.min(i7, d3 >= 0 ? c0609b.f6298c[d3] : Integer.MAX_VALUE), obj);
                    }
                    return I1.n.f1593a;
                }
                throw new IllegalStateException("A derived state calculation cannot read itself");
            default:
                y0.U u4 = (y0.U) obj;
                y0.V[] vArr = (y0.V[]) this.f233g;
                int length = vArr.length;
                int i8 = 0;
                int i9 = 0;
                while (i8 < length) {
                    y0.V v3 = vArr[i8];
                    int i10 = i9 + 1;
                    W1.j.b(v3);
                    Object I2 = v3.I();
                    t.J j3 = I2 instanceof t.J ? (t.J) I2 : null;
                    t.L l3 = (t.L) this.f232e;
                    l3.getClass();
                    C1003t c1003t = j3 != null ? j3.f8358c : null;
                    int i11 = this.f;
                    y0.U.h(u4, v3, ((int[]) this.f234h)[i9], c1003t != null ? c1003t.a(i11 - v3.f8957e, X0.m.f4100d) : l3.f8361b.a(0, i11 - v3.f8957e));
                    i8++;
                    i9 = i10;
                }
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0009e0(ArrayList arrayList, y0.N n3, int i3, ArrayList arrayList2) {
        this.f231d = 1;
        float f = AbstractC0202k.f2617a;
        this.f233g = arrayList;
        this.f232e = n3;
        this.f = i3;
        this.f234h = arrayList2;
    }

    public /* synthetic */ C0009e0(y0.V[] vArr, t.L l3, int i3, int[] iArr) {
        this.f231d = 3;
        this.f233g = vArr;
        this.f232e = l3;
        this.f = i3;
        this.f234h = iArr;
    }
}
