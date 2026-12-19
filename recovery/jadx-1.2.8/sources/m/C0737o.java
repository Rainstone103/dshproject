package m;
/* renamed from: m.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0737o extends r {

    /* renamed from: a  reason: collision with root package name */
    public float f7060a;

    /* renamed from: b  reason: collision with root package name */
    public float f7061b;

    public C0737o(float f, float f3) {
        this.f7060a = f;
        this.f7061b = f3;
    }

    @Override // m.r
    public final float a(int i3) {
        if (i3 != 0) {
            if (i3 != 1) {
                return 0.0f;
            }
            return this.f7061b;
        }
        return this.f7060a;
    }

    @Override // m.r
    public final int b() {
        return 2;
    }

    @Override // m.r
    public final r c() {
        return new C0737o(0.0f, 0.0f);
    }

    @Override // m.r
    public final void d() {
        this.f7060a = 0.0f;
        this.f7061b = 0.0f;
    }

    @Override // m.r
    public final void e(float f, int i3) {
        if (i3 == 0) {
            this.f7060a = f;
        } else if (i3 != 1) {
        } else {
            this.f7061b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0737o) {
            C0737o c0737o = (C0737o) obj;
            return c0737o.f7060a == this.f7060a && c0737o.f7061b == this.f7061b;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7061b) + (Float.hashCode(this.f7060a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f7060a + ", v2 = " + this.f7061b;
    }
}
