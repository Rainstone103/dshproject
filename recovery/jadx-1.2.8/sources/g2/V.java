package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V implements W {

    /* renamed from: d  reason: collision with root package name */
    public final V1.c f6068d;

    public V(V1.c cVar) {
        this.f6068d = cVar;
    }

    @Override // g2.W
    public final void e(Throwable th) {
        this.f6068d.k(th);
    }

    public final String toString() {
        return "InternalCompletionHandler.UserSupplied[" + this.f6068d.getClass().getSimpleName() + '@' + AbstractC0580z.l(this) + ']';
    }
}
