package k0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c {

    /* renamed from: a  reason: collision with root package name */
    public final String f6664a;

    /* renamed from: b  reason: collision with root package name */
    public final long f6665b;

    /* renamed from: c  reason: collision with root package name */
    public final int f6666c;

    public c(String str, long j3, int i3) {
        this.f6664a = str;
        this.f6665b = j3;
        this.f6666c = i3;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i3 < -1 || i3 > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float a(int i3);

    public abstract float b(int i3);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f3, float f4);

    public abstract float e(float f, float f3, float f4);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f6666c == cVar.f6666c && W1.j.a(this.f6664a, cVar.f6664a)) {
            return b.a(this.f6665b, cVar.f6665b);
        }
        return false;
    }

    public abstract long f(float f, float f3, float f4, float f5, c cVar);

    public int hashCode() {
        int i3 = b.f6663e;
        return A1.d.g(this.f6665b, this.f6664a.hashCode() * 31, 31) + this.f6666c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f6664a);
        sb.append(" (id=");
        sb.append(this.f6666c);
        sb.append(", model=");
        long j3 = b.f6659a;
        long j4 = this.f6665b;
        sb.append((Object) (b.a(j4, j3) ? "Rgb" : b.a(j4, b.f6660b) ? "Xyz" : b.a(j4, b.f6661c) ? "Lab" : b.a(j4, b.f6662d) ? "Cmyk" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
