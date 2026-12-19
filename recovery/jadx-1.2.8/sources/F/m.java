package F;

import L.InterfaceC0153m;
import Q.C;
import Q.C0226b;
import Q.C0261t;
import dev.shizzi.E1;
import p.AbstractC0825f;
import p.C0822c;
import s0.AbstractC0981c;
import v.C1030j;
import w.J;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class m implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1314d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1315e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f1316g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f1317h;

    public /* synthetic */ m(c0.p pVar, C c3, Y.d dVar, int i3) {
        this.f1314d = 1;
        Y.d dVar2 = l.f1312a;
        this.f = pVar;
        this.f1316g = c3;
        this.f1317h = dVar;
        this.f1315e = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        int i3 = this.f1315e;
        Object obj3 = this.f1317h;
        Object obj4 = this.f1316g;
        I1.n nVar = I1.n.f1593a;
        Object obj5 = this.f;
        switch (this.f1314d) {
            case 0:
                ((Integer) obj2).intValue();
                r.c((D.g) obj5, (H.e) obj4, (V1.a) obj3, (C0261t) obj, C0226b.u(i3 | 1));
                return nVar;
            case 1:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(i3 | 1);
                Y.d dVar = l.f1312a;
                c0.p pVar = (c0.p) obj5;
                C c3 = (C) obj4;
                Y1.a.b(pVar, c3, (Y.d) obj3, (C0261t) obj, u2);
                return nVar;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Integer) obj2).getClass();
                InterfaceC0153m interfaceC0153m = (InterfaceC0153m) obj5;
                AbstractC0981c.c(interfaceC0153m, (c0.d) obj4, (Y.d) obj3, (C0261t) obj, C0226b.u(i3 | 1));
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((Integer) obj2).getClass();
                Y.d dVar2 = (Y.d) obj5;
                dVar2.h(obj4, (Comparable) obj3, (C0261t) obj, C0226b.u(i3) | 1);
                return nVar;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Integer) obj2).getClass();
                Z.e eVar = (Z.e) obj5;
                eVar.a(obj4, (Y.d) obj3, (C0261t) obj, C0226b.u(i3 | 1));
                return nVar;
            case 5:
                ((Integer) obj2).getClass();
                String str = (String) obj4;
                E1.s((String) obj5, str, (Y.d) obj3, (C0261t) obj, C0226b.u(i3 | 1));
                return nVar;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((Integer) obj2).getClass();
                c0.p pVar2 = (c0.p) obj5;
                C0822c c0822c = (C0822c) obj4;
                AbstractC0825f.b(pVar2, c0822c, (V1.c) obj3, (C0261t) obj, C0226b.u(1), this.f1315e);
                return nVar;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((Integer) obj2).getClass();
                C0822c c0822c2 = (C0822c) obj5;
                c0.p pVar3 = (c0.p) obj4;
                AbstractC0825f.a(c0822c2, pVar3, (Y.d) obj3, (C0261t) obj, C0226b.u(i3 | 1));
                return nVar;
            case 8:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(1);
                Object obj6 = this.f1317h;
                w.u.d((C1030j) obj5, this.f1316g, this.f1315e, obj6, (C0261t) obj, u3);
                return nVar;
            default:
                ((Integer) obj2).getClass();
                J j3 = (J) obj5;
                j3.a(obj4, (Y.d) obj3, (C0261t) obj, C0226b.u(i3 | 1));
                return nVar;
        }
    }

    public /* synthetic */ m(c0.p pVar, C0822c c0822c, V1.c cVar, int i3, int i4) {
        this.f1314d = 6;
        this.f = pVar;
        this.f1316g = c0822c;
        this.f1317h = cVar;
        this.f1315e = i4;
    }

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, int i3, int i4) {
        this.f1314d = i4;
        this.f = obj;
        this.f1316g = obj2;
        this.f1317h = obj3;
        this.f1315e = i3;
    }

    public /* synthetic */ m(C1030j c1030j, Object obj, int i3, Object obj2, int i4) {
        this.f1314d = 8;
        this.f = c1030j;
        this.f1316g = obj;
        this.f1315e = i3;
        this.f1317h = obj2;
    }
}
