package e0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public i2.b f5943g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5944h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ c f5945i;

    /* renamed from: j  reason: collision with root package name */
    public int f5946j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, O1.c cVar2) {
        super(cVar2);
        this.f5945i = cVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5944h = obj;
        this.f5946j |= Integer.MIN_VALUE;
        return this.f5945i.e(this);
    }
}
