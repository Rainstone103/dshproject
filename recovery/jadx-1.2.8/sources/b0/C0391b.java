package b0;

import Q.C0261t;
import R.K;
import java.util.List;
import s0.AbstractC0981c;
/* renamed from: b0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0391b implements K, M1.f {

    /* renamed from: e  reason: collision with root package name */
    public static final A1.f f4832e = new A1.f(false, 21);

    /* renamed from: d  reason: collision with root package name */
    public final C0261t f4833d;

    public C0391b(C0261t c0261t) {
        this.f4833d = c0261t;
    }

    @Override // M1.h
    public final M1.f c(M1.g gVar) {
        return AbstractC0981c.D(this, gVar);
    }

    @Override // R.K
    public final List e(Integer num) {
        return this.f4833d.D();
    }

    @Override // M1.f
    public final M1.g getKey() {
        return f4832e;
    }

    @Override // M1.h
    public final M1.h i(M1.h hVar) {
        return AbstractC0981c.Z(this, hVar);
    }

    @Override // M1.h
    public final Object t(V1.e eVar, Object obj) {
        return eVar.g(obj, this);
    }

    @Override // M1.h
    public final M1.h u(M1.g gVar) {
        return AbstractC0981c.V(this, gVar);
    }
}
