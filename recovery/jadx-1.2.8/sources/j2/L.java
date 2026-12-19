package j2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f6550g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ L.N f6551h;

    /* renamed from: i  reason: collision with root package name */
    public int f6552i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(L.N n3, M1.c cVar) {
        super(cVar);
        this.f6551h = n3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f6550g = obj;
        this.f6552i |= Integer.MIN_VALUE;
        return this.f6551h.b(0, this);
    }
}
