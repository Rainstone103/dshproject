package m;
/* renamed from: m.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0738p extends r {

    /* renamed from: a  reason: collision with root package name */
    public float f7062a;

    /* renamed from: b  reason: collision with root package name */
    public float f7063b;

    /* renamed from: c  reason: collision with root package name */
    public float f7064c;

    public C0738p(float f, float f3, float f4) {
        this.f7062a = f;
        this.f7063b = f3;
        this.f7064c = f4;
    }

    @Override // m.r
    public final float a(int i3) {
        if (i3 != 0) {
            if (i3 != 1) {
                if (i3 != 2) {
                    return 0.0f;
                }
                return this.f7064c;
            }
            return this.f7063b;
        }
        return this.f7062a;
    }

    @Override // m.r
    public final int b() {
        return 3;
    }

    @Override // m.r
    public final r c() {
        return new C0738p(0.0f, 0.0f, 0.0f);
    }

    @Override // m.r
    public final void d() {
        this.f7062a = 0.0f;
        this.f7063b = 0.0f;
        this.f7064c = 0.0f;
    }

    @Override // m.r
    public final void e(float f, int i3) {
        if (i3 == 0) {
            this.f7062a = f;
        } else if (i3 == 1) {
            this.f7063b = f;
        } else if (i3 != 2) {
        } else {
            this.f7064c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0738p) {
            C0738p c0738p = (C0738p) obj;
            return c0738p.f7062a == this.f7062a && c0738p.f7063b == this.f7063b && c0738p.f7064c == this.f7064c;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7064c) + A1.d.a(this.f7063b, Float.hashCode(this.f7062a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f7062a + ", v2 = " + this.f7063b + ", v3 = " + this.f7064c;
    }
}
