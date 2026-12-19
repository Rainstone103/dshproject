package m;
/* renamed from: m.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0739q extends r {

    /* renamed from: a  reason: collision with root package name */
    public float f7065a;

    /* renamed from: b  reason: collision with root package name */
    public float f7066b;

    /* renamed from: c  reason: collision with root package name */
    public float f7067c;

    /* renamed from: d  reason: collision with root package name */
    public float f7068d;

    public C0739q(float f, float f3, float f4, float f5) {
        this.f7065a = f;
        this.f7066b = f3;
        this.f7067c = f4;
        this.f7068d = f5;
    }

    @Override // m.r
    public final float a(int i3) {
        if (i3 != 0) {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        return 0.0f;
                    }
                    return this.f7068d;
                }
                return this.f7067c;
            }
            return this.f7066b;
        }
        return this.f7065a;
    }

    @Override // m.r
    public final int b() {
        return 4;
    }

    @Override // m.r
    public final r c() {
        return new C0739q(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // m.r
    public final void d() {
        this.f7065a = 0.0f;
        this.f7066b = 0.0f;
        this.f7067c = 0.0f;
        this.f7068d = 0.0f;
    }

    @Override // m.r
    public final void e(float f, int i3) {
        if (i3 == 0) {
            this.f7065a = f;
        } else if (i3 == 1) {
            this.f7066b = f;
        } else if (i3 == 2) {
            this.f7067c = f;
        } else if (i3 != 3) {
        } else {
            this.f7068d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0739q) {
            C0739q c0739q = (C0739q) obj;
            return c0739q.f7065a == this.f7065a && c0739q.f7066b == this.f7066b && c0739q.f7067c == this.f7067c && c0739q.f7068d == this.f7068d;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7068d) + A1.d.a(this.f7067c, A1.d.a(this.f7066b, Float.hashCode(this.f7065a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f7065a + ", v2 = " + this.f7066b + ", v3 = " + this.f7067c + ", v4 = " + this.f7068d;
    }
}
