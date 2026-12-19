package H0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f1424g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ j f1425h;

    /* renamed from: i  reason: collision with root package name */
    public int f1426i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, O1.c cVar) {
        super(cVar);
        this.f1425h = jVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f1424g = obj;
        this.f1426i |= Integer.MIN_VALUE;
        return this.f1425h.b(0.0f, this);
    }
}
