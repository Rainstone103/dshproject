package Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D implements c1 {

    /* renamed from: a  reason: collision with root package name */
    public final V1.c f3427a;

    public D(V1.c cVar) {
        this.f3427a = cVar;
    }

    @Override // Q.c1
    public final Object a(InterfaceC0257q0 interfaceC0257q0) {
        return this.f3427a.k(interfaceC0257q0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && W1.j.a(this.f3427a, ((D) obj).f3427a);
    }

    public final int hashCode() {
        return this.f3427a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f3427a + ')';
    }
}
