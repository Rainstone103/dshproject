package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K {

    /* renamed from: a  reason: collision with root package name */
    public final String f5166a;

    public K(String str) {
        this.f5166a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && W1.j.a(this.f5166a, ((K) obj).f5166a);
    }

    public final int hashCode() {
        return this.f5166a.hashCode();
    }

    public final String toString() {
        return "Invalid(entry=" + this.f5166a + ")";
    }
}
