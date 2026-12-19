package a1;
/* renamed from: a1.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0323C extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ W1.t f4276e;
    public final /* synthetic */ C0324D f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ X0.k f4277g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ long f4278h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ long f4279i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0323C(W1.t tVar, C0324D c0324d, X0.k kVar, long j3, long j4) {
        super(0);
        this.f4276e = tVar;
        this.f = c0324d;
        this.f4277g = kVar;
        this.f4278h = j3;
        this.f4279i = j4;
    }

    @Override // V1.a
    public final Object b() {
        C0324D c0324d = this.f;
        this.f4276e.f4080d = c0324d.getPositionProvider().e(this.f4277g, this.f4278h, c0324d.getParentLayoutDirection(), this.f4279i);
        return I1.n.f1593a;
    }
}
