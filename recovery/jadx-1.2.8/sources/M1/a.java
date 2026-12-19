package M1;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a implements f {

    /* renamed from: d  reason: collision with root package name */
    public final g f2258d;

    public a(g gVar) {
        this.f2258d = gVar;
    }

    @Override // M1.h
    public f c(g gVar) {
        return AbstractC0981c.D(this, gVar);
    }

    @Override // M1.f
    public final g getKey() {
        return this.f2258d;
    }

    @Override // M1.h
    public final h i(h hVar) {
        return AbstractC0981c.Z(this, hVar);
    }

    @Override // M1.h
    public final Object t(V1.e eVar, Object obj) {
        return eVar.g(obj, this);
    }

    @Override // M1.h
    public h u(g gVar) {
        return AbstractC0981c.V(this, gVar);
    }
}
