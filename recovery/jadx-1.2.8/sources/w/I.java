package w;

import A0.C0051a;
import A0.G0;
import q.EnumC0909b0;
import v.C1024d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I extends c0.o implements G0 {

    /* renamed from: r  reason: collision with root package name */
    public c2.c f8770r;

    /* renamed from: s  reason: collision with root package name */
    public C1024d f8771s;

    /* renamed from: t  reason: collision with root package name */
    public EnumC0909b0 f8772t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f8773u;

    /* renamed from: v  reason: collision with root package name */
    public I0.h f8774v;

    /* renamed from: w  reason: collision with root package name */
    public final F f8775w = new F(this, 0);

    /* renamed from: x  reason: collision with root package name */
    public F f8776x;

    public I(c2.c cVar, C1024d c1024d, EnumC0909b0 enumC0909b0, boolean z2) {
        this.f8770r = cVar;
        this.f8771s = c1024d;
        this.f8772t = enumC0909b0;
        this.f8773u = z2;
        D0();
    }

    public final void D0() {
        this.f8774v = new I0.h(new G(this, 0), new G(this, 1));
        this.f8776x = this.f8773u ? new F(this, 1) : null;
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
        c2.e[] eVarArr = I0.t.f1571a;
        I0.u uVar = I0.r.f1555m;
        c2.e[] eVarArr2 = I0.t.f1571a;
        c2.e eVar = eVarArr2[6];
        uVar.a(jVar, Boolean.TRUE);
        jVar.i(I0.r.f1540L, this.f8775w);
        if (this.f8772t == EnumC0909b0.f7996d) {
            I0.h hVar = this.f8774v;
            if (hVar == null) {
                W1.j.j("scrollAxisRange");
                throw null;
            }
            I0.u uVar2 = I0.r.f1563u;
            c2.e eVar2 = eVarArr2[12];
            uVar2.a(jVar, hVar);
        } else {
            I0.h hVar2 = this.f8774v;
            if (hVar2 == null) {
                W1.j.j("scrollAxisRange");
                throw null;
            }
            I0.u uVar3 = I0.r.f1562t;
            c2.e eVar3 = eVarArr2[11];
            uVar3.a(jVar, hVar2);
        }
        F f = this.f8776x;
        if (f != null) {
            jVar.i(I0.i.f, new I0.a(null, f));
        }
        jVar.i(I0.i.f1466B, new I0.a(null, new C0051a(12, new G(this, 2))));
        C1024d c1024d = this.f8771s;
        c1024d.getClass();
        I0.b bVar = new I0.b(c1024d.f8650a.g().f8689n, 1);
        I0.u uVar4 = I0.r.f;
        c2.e eVar4 = eVarArr2[22];
        uVar4.a(jVar, bVar);
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }
}
