package g2;
/* renamed from: g2.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0572q extends W1.k implements V1.e {
    public static final C0572q f = new C0572q(2, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0572q f6111g = new C0572q(2, 1);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f6112e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0572q(int i3, int i4) {
        super(i3);
        this.f6112e = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f6112e) {
            case 0:
                return ((M1.h) obj).i((M1.f) obj2);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                M1.f fVar = (M1.f) obj2;
                return bool;
            default:
                return ((M1.h) obj).i((M1.f) obj2);
        }
    }
}
