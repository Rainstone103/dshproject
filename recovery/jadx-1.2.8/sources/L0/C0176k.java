package L0;
/* renamed from: L0.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0176k extends AbstractC0178m {

    /* renamed from: a  reason: collision with root package name */
    public final String f2135a;

    /* renamed from: b  reason: collision with root package name */
    public final L f2136b;

    public C0176k(String str, L l3) {
        this.f2135a = str;
        this.f2136b = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0176k) {
            C0176k c0176k = (C0176k) obj;
            if (W1.j.a(this.f2135a, c0176k.f2135a)) {
                if (W1.j.a(this.f2136b, c0176k.f2136b)) {
                    c0176k.getClass();
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f2135a.hashCode() * 31;
        L l3 = this.f2136b;
        return (hashCode + (l3 != null ? l3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "LinkAnnotation.Clickable(tag=" + this.f2135a + ')';
    }
}
