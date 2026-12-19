package Q;
/* renamed from: Q.e0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0233e0 {

    /* renamed from: a  reason: collision with root package name */
    public final String f3571a;

    public C0233e0(String str) {
        this.f3571a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0233e0) && W1.j.a(this.f3571a, ((C0233e0) obj).f3571a);
    }

    public final int hashCode() {
        return this.f3571a.hashCode();
    }

    public final String toString() {
        return "OpaqueKey(key=" + this.f3571a + ')';
    }
}
