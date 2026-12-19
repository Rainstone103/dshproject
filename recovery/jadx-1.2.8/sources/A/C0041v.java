package A;
/* renamed from: A.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0041v implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f395d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f396e;
    public final /* synthetic */ Object f;

    public /* synthetic */ C0041v(V1.c cVar, boolean z2) {
        this.f = cVar;
        this.f396e = z2;
    }

    @Override // V1.a
    public final Object b() {
        j2.y i3;
        switch (this.f395d) {
            case 0:
                I1.n nVar = I1.n.f1593a;
                if (this.f396e && (i3 = ((J.e) this.f).i()) != null) {
                    ((j2.F) i3).d(nVar);
                }
                return nVar;
            default:
                ((V1.c) this.f).k(Boolean.valueOf(!this.f396e));
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0041v(boolean z2, J.e eVar) {
        this.f396e = z2;
        this.f = eVar;
    }
}
