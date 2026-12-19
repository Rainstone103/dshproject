package y0;
/* renamed from: y0.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1086m extends W1.k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f9001e;
    public final /* synthetic */ C1087n[] f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1086m(C1087n[] c1087nArr, int i3) {
        super(2);
        this.f9001e = i3;
        this.f = c1087nArr;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f9001e) {
            case 0:
                return Float.valueOf(b0.b((U) obj, true, this.f, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(b0.b((U) obj, false, this.f, ((Number) obj2).floatValue()));
        }
    }
}
