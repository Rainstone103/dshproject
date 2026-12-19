package F;

import a1.InterfaceC0326F;
import m.c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t implements InterfaceC0326F {

    /* renamed from: d  reason: collision with root package name */
    public final c0 f1329d;

    /* renamed from: e  reason: collision with root package name */
    public X0.l f1330e;
    public X0.m f;

    /* renamed from: g  reason: collision with root package name */
    public X0.l f1331g;

    /* renamed from: h  reason: collision with root package name */
    public X0.j f1332h;

    public t(c0 c0Var) {
        this.f1329d = c0Var;
    }

    @Override // a1.InterfaceC0326F
    public final long e(X0.k kVar, long j3, X0.m mVar, long j4) {
        X0.j jVar = this.f1332h;
        if (jVar != null) {
            X0.l lVar = this.f1330e;
            if ((lVar == null ? false : X0.l.a(lVar.f4099a, j3)) && this.f == mVar) {
                X0.l lVar2 = this.f1331g;
                if (lVar2 != null ? X0.l.a(lVar2.f4099a, j4) : false) {
                    return jVar.f4093a;
                }
            }
        }
        long e3 = this.f1329d.e(kVar, j3, mVar, j4);
        this.f1330e = new X0.l(j3);
        this.f = mVar;
        this.f1331g = new X0.l(j4);
        this.f1332h = new X0.j(e3);
        return e3;
    }
}
