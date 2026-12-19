package q;
/* renamed from: q.z0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0959z0 implements InterfaceC0919f0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ C0863E0 f8174a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ C0857B0 f8175b;

    public C0959z0(C0863E0 c0863e0, C0857B0 c0857b0) {
        this.f8174a = c0863e0;
        this.f8175b = c0857b0;
    }

    @Override // q.InterfaceC0919f0
    public final float a(float f) {
        C0863E0 c0863e0 = this.f8174a;
        boolean booleanValue = ((Boolean) c0863e0.f7854h.b()).booleanValue();
        if (Math.abs(f) == 0.0f || booleanValue) {
            return c0863e0.d(c0863e0.g(this.f8175b.a(2, c0863e0.e(c0863e0.h(f)))));
        }
        throw new Y.i("The fling animation was cancelled", 1);
    }
}
