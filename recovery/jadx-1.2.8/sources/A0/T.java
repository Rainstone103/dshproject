package A0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V f565e;
    public final /* synthetic */ long f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ long f566g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ B0 f567h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(V v2, long j3, long j4, B0 b02) {
        super(0);
        this.f565e = v2;
        this.f = j3;
        this.f566g = j4;
        this.f567h = b02;
    }

    @Override // V1.a
    public final Object b() {
        V v2 = this.f565e;
        v2.B0().f562d = false;
        v2.B0().f563e = this.f;
        v2.B0().f = this.f566g;
        V1.c b3 = this.f567h.f464d.b();
        if (b3 != null) {
            b3.k(v2.B0());
        }
        return I1.n.f1593a;
    }
}
