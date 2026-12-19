package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s {

    /* renamed from: c  reason: collision with root package name */
    public static final s f4051c = new s(false, 2);

    /* renamed from: d  reason: collision with root package name */
    public static final s f4052d = new s(true, 1);

    /* renamed from: a  reason: collision with root package name */
    public final int f4053a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f4054b;

    public s(boolean z2, int i3) {
        this.f4053a = i3;
        this.f4054b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s) {
            s sVar = (s) obj;
            return this.f4053a == sVar.f4053a && this.f4054b == sVar.f4054b;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4054b) + (Integer.hashCode(this.f4053a) * 31);
    }

    public final String toString() {
        return equals(f4051c) ? "TextMotion.Static" : equals(f4052d) ? "TextMotion.Animated" : "Invalid";
    }
}
