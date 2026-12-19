package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t4 implements u4 {

    /* renamed from: a  reason: collision with root package name */
    public final String f5843a;

    public t4(String str) {
        this.f5843a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t4) && W1.j.a(this.f5843a, ((t4) obj).f5843a);
    }

    public final int hashCode() {
        return this.f5843a.hashCode();
    }

    public final String toString() {
        return "Lost(problem=" + this.f5843a + ")";
    }
}
