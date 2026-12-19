package B0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f827g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C f828h;

    /* renamed from: i  reason: collision with root package name */
    public int f829i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(C c3, O1.c cVar) {
        super(cVar);
        this.f828h = c3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f827g = obj;
        this.f829i |= Integer.MIN_VALUE;
        this.f828h.G(null, this);
        return N1.a.f2822d;
    }
}
