package g2;
/* renamed from: g2.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0560e implements m0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f6078a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f6079b;

    public /* synthetic */ C0560e(int i3, Object obj) {
        this.f6078a = i3;
        this.f6079b = obj;
    }

    public final String toString() {
        switch (this.f6078a) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((V1.c) this.f6079b).getClass().getSimpleName() + '@' + AbstractC0580z.l(this) + ']';
            default:
                return "DisposeOnCancel[" + ((H) this.f6079b) + ']';
        }
    }
}
