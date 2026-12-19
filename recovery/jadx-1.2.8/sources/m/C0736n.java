package m;
/* renamed from: m.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0736n extends r {

    /* renamed from: a  reason: collision with root package name */
    public float f7059a;

    public C0736n(float f) {
        this.f7059a = f;
    }

    @Override // m.r
    public final float a(int i3) {
        if (i3 == 0) {
            return this.f7059a;
        }
        return 0.0f;
    }

    @Override // m.r
    public final int b() {
        return 1;
    }

    @Override // m.r
    public final r c() {
        return new C0736n(0.0f);
    }

    @Override // m.r
    public final void d() {
        this.f7059a = 0.0f;
    }

    @Override // m.r
    public final void e(float f, int i3) {
        if (i3 == 0) {
            this.f7059a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0736n) && ((C0736n) obj).f7059a == this.f7059a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7059a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f7059a;
    }
}
