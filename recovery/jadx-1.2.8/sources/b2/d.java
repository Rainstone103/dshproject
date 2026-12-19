package b2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends b {

    /* renamed from: g  reason: collision with root package name */
    public static final d f4864g = new b(1, 0, 1);

    @Override // b2.b
    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            if (isEmpty() && ((d) obj).isEmpty()) {
                return true;
            }
            d dVar = (d) obj;
            if (this.f4859d == dVar.f4859d) {
                return this.f4860e == dVar.f4860e;
            }
            return false;
        }
        return false;
    }

    @Override // b2.b
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f4859d * 31) + this.f4860e;
    }

    @Override // b2.b
    public final boolean isEmpty() {
        return this.f4859d > this.f4860e;
    }

    @Override // b2.b
    public final String toString() {
        return this.f4859d + ".." + this.f4860e;
    }
}
