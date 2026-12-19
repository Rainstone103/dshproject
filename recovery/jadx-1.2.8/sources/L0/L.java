package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L {

    /* renamed from: a  reason: collision with root package name */
    public final F f2094a;

    /* renamed from: b  reason: collision with root package name */
    public final F f2095b;

    /* renamed from: c  reason: collision with root package name */
    public final F f2096c;

    /* renamed from: d  reason: collision with root package name */
    public final F f2097d;

    public L(F f, F f3, F f4, F f5) {
        this.f2094a = f;
        this.f2095b = f3;
        this.f2096c = f4;
        this.f2097d = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof L)) {
            return false;
        }
        L l3 = (L) obj;
        return W1.j.a(this.f2094a, l3.f2094a) && W1.j.a(this.f2095b, l3.f2095b) && W1.j.a(this.f2096c, l3.f2096c) && W1.j.a(this.f2097d, l3.f2097d);
    }

    public final int hashCode() {
        F f = this.f2094a;
        int hashCode = (f != null ? f.hashCode() : 0) * 31;
        F f3 = this.f2095b;
        int hashCode2 = (hashCode + (f3 != null ? f3.hashCode() : 0)) * 31;
        F f4 = this.f2096c;
        int hashCode3 = (hashCode2 + (f4 != null ? f4.hashCode() : 0)) * 31;
        F f5 = this.f2097d;
        return hashCode3 + (f5 != null ? f5.hashCode() : 0);
    }
}
