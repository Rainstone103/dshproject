package c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g {

    /* renamed from: a  reason: collision with root package name */
    public final float f4885a;

    public g(float f) {
        this.f4885a = f;
    }

    public final int a(int i3, int i4) {
        return Math.round((1 + this.f4885a) * ((i4 - i3) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && Float.compare(this.f4885a, ((g) obj).f4885a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4885a);
    }

    public final String toString() {
        return A1.d.l(new StringBuilder("Vertical(bias="), this.f4885a, ')');
    }
}
