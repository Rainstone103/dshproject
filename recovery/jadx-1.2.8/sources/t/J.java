package t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J {

    /* renamed from: a  reason: collision with root package name */
    public float f8356a = 0.0f;

    /* renamed from: b  reason: collision with root package name */
    public boolean f8357b = true;

    /* renamed from: c  reason: collision with root package name */
    public C1003t f8358c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof J) {
            J j3 = (J) obj;
            return Float.compare(this.f8356a, j3.f8356a) == 0 && this.f8357b == j3.f8357b && W1.j.a(this.f8358c, j3.f8358c);
        }
        return false;
    }

    public final int hashCode() {
        int f = A1.d.f(Float.hashCode(this.f8356a) * 31, 31, this.f8357b);
        C1003t c1003t = this.f8358c;
        return (f + (c1003t == null ? 0 : c1003t.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f8356a + ", fill=" + this.f8357b + ", crossAxisAlignment=" + this.f8358c + ", flowLayoutData=null)";
    }
}
