package L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d0 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f1909g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ g0 f1910h;

    /* renamed from: i  reason: collision with root package name */
    public int f1911i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(g0 g0Var, O1.c cVar) {
        super(cVar);
        this.f1910h = g0Var;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f1909g = obj;
        this.f1911i |= Integer.MIN_VALUE;
        return g0.b(this.f1910h, this);
    }
}
