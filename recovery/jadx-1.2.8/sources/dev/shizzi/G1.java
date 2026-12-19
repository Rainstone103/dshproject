package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G1 implements H1 {

    /* renamed from: a  reason: collision with root package name */
    public final C0438f0 f5077a;

    /* renamed from: b  reason: collision with root package name */
    public final String f5078b;

    public G1(C0438f0 c0438f0, String str) {
        W1.j.e(str, "reason");
        this.f5077a = c0438f0;
        this.f5078b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof G1) {
            G1 g12 = (G1) obj;
            return W1.j.a(this.f5077a, g12.f5077a) && W1.j.a(this.f5078b, g12.f5078b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5078b.hashCode() + (this.f5077a.hashCode() * 31);
    }

    public final String toString() {
        return "Missing(path=" + this.f5077a + ", reason=" + this.f5078b + ")";
    }
}
