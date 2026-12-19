package V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class c extends J1.f {
    public static final c f = new c(m.f3998e, 0);

    /* renamed from: d  reason: collision with root package name */
    public final m f3981d;

    /* renamed from: e  reason: collision with root package name */
    public final int f3982e;

    public c(m mVar, int i3) {
        this.f3981d = mVar;
        this.f3982e = i3;
    }

    public final c a(Object obj, W.a aVar) {
        l u2 = this.f3981d.u(obj != null ? obj.hashCode() : 0, 0, obj, aVar);
        return u2 == null ? this : new c((m) u2.f3997e, this.f3982e + u2.f3996d);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f3981d.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f3981d.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }
}
