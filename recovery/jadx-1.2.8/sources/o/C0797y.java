package o;
/* renamed from: o.y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0797y {

    /* renamed from: a  reason: collision with root package name */
    public final float f7391a;

    /* renamed from: b  reason: collision with root package name */
    public final j0.I f7392b;

    public C0797y(float f, j0.I i3) {
        this.f7391a = f;
        this.f7392b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0797y) {
            C0797y c0797y = (C0797y) obj;
            return X0.f.a(this.f7391a, c0797y.f7391a) && this.f7392b.equals(c0797y.f7392b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7392b.hashCode() + (Float.hashCode(this.f7391a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) X0.f.b(this.f7391a)) + ", brush=" + this.f7392b + ')';
    }
}
