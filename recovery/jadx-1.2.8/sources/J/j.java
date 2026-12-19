package J;

import A.C0031p0;
import A.Y0;
import A0.AbstractC0075m;
import A0.G0;
import L.g0;
import L0.C0172g;
import L0.E;
import L0.M;
import Q0.B;
import Q0.C;
import Q0.C0275a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j extends AbstractC0075m implements G0 {

    /* renamed from: A  reason: collision with root package name */
    public h0.n f1621A;

    /* renamed from: t  reason: collision with root package name */
    public C f1622t;

    /* renamed from: u  reason: collision with root package name */
    public Q0.v f1623u;

    /* renamed from: v  reason: collision with root package name */
    public C0031p0 f1624v;

    /* renamed from: w  reason: collision with root package name */
    public boolean f1625w;

    /* renamed from: x  reason: collision with root package name */
    public Q0.p f1626x;

    /* renamed from: y  reason: collision with root package name */
    public g0 f1627y;

    /* renamed from: z  reason: collision with root package name */
    public Q0.k f1628z;

    /* JADX WARN: Multi-variable type inference failed */
    public static void G0(C0031p0 c0031p0, String str, boolean z2) {
        if (z2) {
            B b3 = c0031p0.f349e;
            A.C c3 = c0031p0.f365v;
            if (b3 == null) {
                int length = str.length();
                c3.k(new Q0.v(str, E.b(length, length), 4));
                return;
            }
            Q0.v j3 = c0031p0.f348d.j(J1.l.Z(new Q0.g[]{new Object(), new C0275a(str, 1)}));
            b3.a(null, j3);
            c3.k(j3);
        }
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
        C0172g c0172g = this.f1623u.f3807a;
        c2.e[] eVarArr = I0.t.f1571a;
        I0.u uVar = I0.r.f1532D;
        c2.e[] eVarArr2 = I0.t.f1571a;
        c2.e eVar = eVarArr2[17];
        uVar.a(jVar, c0172g);
        C0172g c0172g2 = this.f1622t.f3746a;
        I0.u uVar2 = I0.r.f1533E;
        c2.e eVar2 = eVarArr2[18];
        uVar2.a(jVar, c0172g2);
        long j3 = this.f1623u.f3808b;
        I0.u uVar3 = I0.r.f1534F;
        c2.e eVar3 = eVarArr2[19];
        uVar3.a(jVar, new M(j3));
        d0.d dVar = d0.j.f4932a;
        I0.u uVar4 = I0.r.f1560r;
        c2.e eVar4 = eVarArr2[9];
        uVar4.a(jVar, dVar);
        jVar.i(I0.i.f1472g, new I0.a(null, new i(this, 0)));
        if (!this.f1625w) {
            jVar.i(I0.r.f1551i, I1.n.f1593a);
        }
        boolean z2 = this.f1625w;
        I0.u uVar5 = I0.r.f1541M;
        c2.e eVar5 = eVarArr2[25];
        uVar5.a(jVar, Boolean.valueOf(z2));
        I0.t.a(jVar, new i(this, 1));
        if (z2) {
            jVar.i(I0.i.f1475j, new I0.a(null, new i(this, 2)));
            jVar.i(I0.i.f1479n, new I0.a(null, new i(this, jVar)));
        }
        jVar.i(I0.i.f1474i, new I0.a(null, new Y0(1, this)));
        int i3 = this.f1628z.f3789e;
        h hVar = new h(this, 6);
        jVar.i(I0.r.f1535G, new Q0.j(i3));
        jVar.i(I0.i.f1480o, new I0.a(null, hVar));
        jVar.i(I0.i.f1468b, new I0.a(null, new h(this, 7)));
        jVar.i(I0.i.f1469c, new I0.a(null, new h(this, 1)));
        if (!M.c(this.f1623u.f3808b)) {
            jVar.i(I0.i.f1481p, new I0.a(null, new h(this, 2)));
            if (this.f1625w) {
                jVar.i(I0.i.f1482q, new I0.a(null, new h(this, 3)));
            }
        }
        if (this.f1625w) {
            jVar.i(I0.i.f1483r, new I0.a(null, new h(this, 5)));
        }
    }

    @Override // A0.G0
    public final boolean x() {
        return true;
    }
}
