package k2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y implements M1.c, O1.d {

    /* renamed from: d  reason: collision with root package name */
    public final M1.c f6812d;

    /* renamed from: e  reason: collision with root package name */
    public final M1.h f6813e;

    public y(M1.c cVar, M1.h hVar) {
        this.f6812d = cVar;
        this.f6813e = hVar;
    }

    @Override // M1.c
    public final void e(Object obj) {
        this.f6812d.e(obj);
    }

    @Override // O1.d
    public final O1.d p() {
        M1.c cVar = this.f6812d;
        if (cVar instanceof O1.d) {
            return (O1.d) cVar;
        }
        return null;
    }

    @Override // M1.c
    public final M1.h x() {
        return this.f6813e;
    }
}
