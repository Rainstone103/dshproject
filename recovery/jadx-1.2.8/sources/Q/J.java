package Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J implements c1 {

    /* renamed from: a  reason: collision with root package name */
    public final C0245k0 f3459a;

    public J(C0245k0 c0245k0) {
        this.f3459a = c0245k0;
    }

    @Override // Q.c1
    public final Object a(InterfaceC0257q0 interfaceC0257q0) {
        return this.f3459a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && this.f3459a.equals(((J) obj).f3459a);
    }

    public final int hashCode() {
        return this.f3459a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f3459a + ')';
    }
}
