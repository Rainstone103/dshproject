package w;
/* renamed from: w.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1047d extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public W1.u f8818g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f8819h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C1048e f8820i;

    /* renamed from: j  reason: collision with root package name */
    public int f8821j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1047d(C1048e c1048e, O1.c cVar) {
        super(cVar);
        this.f8820i = c1048e;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f8819h = obj;
        this.f8821j |= Integer.MIN_VALUE;
        return this.f8820i.e(this);
    }
}
