package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r implements InterfaceC0501s {

    /* renamed from: a  reason: collision with root package name */
    public final String f5780a;

    public r(String str) {
        W1.j.e(str, "reason");
        this.f5780a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && W1.j.a(this.f5780a, ((r) obj).f5780a);
    }

    public final int hashCode() {
        return this.f5780a.hashCode();
    }

    public final String toString() {
        return "Unavailable(reason=" + this.f5780a + ")";
    }
}
