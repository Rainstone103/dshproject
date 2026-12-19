package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F1 implements H1 {

    /* renamed from: a  reason: collision with root package name */
    public final C0438f0 f5038a;

    public F1(C0438f0 c0438f0) {
        this.f5038a = c0438f0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F1) && W1.j.a(this.f5038a, ((F1) obj).f5038a);
    }

    public final int hashCode() {
        return this.f5038a.hashCode();
    }

    public final String toString() {
        return "Found(path=" + this.f5038a + ")";
    }
}
