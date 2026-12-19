package Q;
/* renamed from: Q.y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0271y {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC0265v f3710a;

    public C0271y(InterfaceC0265v interfaceC0265v) {
        this.f3710a = interfaceC0265v;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0271y) {
            return W1.j.a(this.f3710a, ((C0271y) obj).f3710a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3710a.hashCode() * 31;
    }
}
