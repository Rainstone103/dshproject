package L0;
/* renamed from: L0.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0177l extends AbstractC0178m {

    /* renamed from: a  reason: collision with root package name */
    public final String f2137a;

    /* renamed from: b  reason: collision with root package name */
    public final L f2138b;

    public C0177l(String str, L l3) {
        this.f2137a = str;
        this.f2138b = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0177l) {
            C0177l c0177l = (C0177l) obj;
            if (W1.j.a(this.f2137a, c0177l.f2137a)) {
                if (W1.j.a(this.f2138b, c0177l.f2138b)) {
                    c0177l.getClass();
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f2137a.hashCode() * 31;
        L l3 = this.f2138b;
        return (hashCode + (l3 != null ? l3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "LinkAnnotation.Url(url=" + this.f2137a + ')';
    }
}
