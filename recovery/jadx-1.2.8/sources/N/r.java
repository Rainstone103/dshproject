package N;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r {

    /* renamed from: a  reason: collision with root package name */
    public final float f2684a;

    /* renamed from: b  reason: collision with root package name */
    public final float f2685b;

    /* renamed from: c  reason: collision with root package name */
    public final float f2686c;

    /* renamed from: d  reason: collision with root package name */
    public final float f2687d;

    /* renamed from: e  reason: collision with root package name */
    public final float f2688e;

    public r(float f, float f3, float f4, float f5, float f6) {
        this.f2684a = f;
        this.f2685b = f3;
        this.f2686c = f4;
        this.f2687d = f5;
        this.f2688e = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return X0.f.a(this.f2684a, rVar.f2684a) && X0.f.a(this.f2685b, rVar.f2685b) && X0.f.a(this.f2686c, rVar.f2686c) && X0.f.a(this.f2687d, rVar.f2687d) && X0.f.a(this.f2688e, rVar.f2688e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f2688e) + A1.d.a(this.f2687d, A1.d.a(this.f2686c, A1.d.a(this.f2685b, Float.hashCode(this.f2684a) * 31, 31), 31), 31);
    }
}
