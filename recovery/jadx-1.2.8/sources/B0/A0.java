package B0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A0 extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f825e;
    public final /* synthetic */ J.p f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ String f826g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(boolean z2, J.p pVar, String str) {
        super(0);
        this.f825e = z2;
        this.f = pVar;
        this.f826g = str;
    }

    @Override // V1.a
    public final Object b() {
        if (this.f825e) {
            J.p pVar = this.f;
            String str = this.f826g;
            D1.a aVar = (D1.a) pVar.f1639e;
            synchronized (aVar.f1260c) {
                B1.d dVar = (B1.d) aVar.f1261d.remove(str);
            }
        }
        return I1.n.f1593a;
    }
}
