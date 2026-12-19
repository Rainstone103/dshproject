package l;
/* renamed from: l.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0699d {

    /* renamed from: a  reason: collision with root package name */
    public final float f6818a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6819b;

    /* renamed from: c  reason: collision with root package name */
    public final long f6820c;

    public C0699d(float f, float f3, long j3) {
        this.f6818a = f;
        this.f6819b = f3;
        this.f6820c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0699d) {
            C0699d c0699d = (C0699d) obj;
            return Float.compare(this.f6818a, c0699d.f6818a) == 0 && Float.compare(this.f6819b, c0699d.f6819b) == 0 && this.f6820c == c0699d.f6820c;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6820c) + A1.d.a(this.f6819b, Float.hashCode(this.f6818a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f6818a + ", distance=" + this.f6819b + ", duration=" + this.f6820c + ')';
    }
}
