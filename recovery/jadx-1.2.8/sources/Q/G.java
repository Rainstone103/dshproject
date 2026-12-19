package Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G implements E0 {

    /* renamed from: d  reason: collision with root package name */
    public final V1.c f3440d;

    /* renamed from: e  reason: collision with root package name */
    public H f3441e;

    public G(V1.c cVar) {
        this.f3440d = cVar;
    }

    @Override // Q.E0
    public final void e() {
        H h3 = this.f3441e;
        if (h3 != null) {
            h3.a();
        }
        this.f3441e = null;
    }

    @Override // Q.E0
    public final void g() {
        this.f3441e = (H) this.f3440d.k(C0226b.f3562b);
    }

    @Override // Q.E0
    public final void h() {
    }
}
