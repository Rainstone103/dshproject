package Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b1 implements c1 {

    /* renamed from: a  reason: collision with root package name */
    public final Object f3563a;

    public b1(Object obj) {
        this.f3563a = obj;
    }

    @Override // Q.c1
    public final Object a(InterfaceC0257q0 interfaceC0257q0) {
        return this.f3563a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b1) && W1.j.a(this.f3563a, ((b1) obj).f3563a);
    }

    public final int hashCode() {
        Object obj = this.f3563a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f3563a + ')';
    }
}
