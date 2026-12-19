package p1;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y implements M1.f {

    /* renamed from: d  reason: collision with root package name */
    public final Y f7718d;

    /* renamed from: e  reason: collision with root package name */
    public final J f7719e;

    public Y(Y y2, J j3) {
        W1.j.e(j3, "instance");
        this.f7718d = y2;
        this.f7719e = j3;
    }

    @Override // M1.h
    public final M1.f c(M1.g gVar) {
        return AbstractC0981c.D(this, gVar);
    }

    public final void e(J j3) {
        if (this.f7719e == j3) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        Y y2 = this.f7718d;
        if (y2 != null) {
            y2.e(j3);
        }
    }

    @Override // M1.f
    public final M1.g getKey() {
        return X.f7717d;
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
