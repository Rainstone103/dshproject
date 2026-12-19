package q;
/* renamed from: q.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0936o implements InterfaceC0919f0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ C0938p f8081a;

    public C0936o(C0938p c0938p) {
        this.f8081a = c0938p;
    }

    @Override // q.InterfaceC0919f0
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        C0938p c0938p = this.f8081a;
        float floatValue = ((Number) c0938p.f8084a.k(Float.valueOf(f))).floatValue();
        c0938p.f8088e.setValue(Boolean.valueOf(floatValue > 0.0f));
        c0938p.f.setValue(Boolean.valueOf(floatValue < 0.0f));
        return floatValue;
    }
}
