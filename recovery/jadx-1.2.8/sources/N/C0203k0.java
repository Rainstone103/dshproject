package N;
/* renamed from: N.k0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0203k0 implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2624d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V1.a f2625e;

    public /* synthetic */ C0203k0(V1.a aVar, int i3) {
        this.f2624d = i3;
        this.f2625e = aVar;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f2624d) {
            case 0:
                float floatValue = ((Number) this.f2625e.b()).floatValue();
                if (floatValue < 0.0f) {
                    floatValue = 0.0f;
                }
                if (floatValue > 1.0f) {
                    floatValue = 1.0f;
                }
                return Float.valueOf(floatValue);
            default:
                this.f2625e.b();
                return I1.n.f1593a;
        }
    }
}
