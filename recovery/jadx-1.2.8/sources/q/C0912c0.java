package q;
/* renamed from: q.c0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0912c0 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f8002g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0917e0 f8003h;

    /* renamed from: i  reason: collision with root package name */
    public int f8004i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0912c0(C0917e0 c0917e0, O1.c cVar) {
        super(cVar);
        this.f8003h = c0917e0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f8002g = obj;
        this.f8004i |= Integer.MIN_VALUE;
        return this.f8003h.e(this);
    }
}
