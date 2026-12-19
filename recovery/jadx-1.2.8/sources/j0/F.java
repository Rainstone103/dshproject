package j0;

import i0.C0600b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F {

    /* renamed from: d  reason: collision with root package name */
    public static final F f6462d = new F();

    /* renamed from: a  reason: collision with root package name */
    public final long f6463a;

    /* renamed from: b  reason: collision with root package name */
    public final long f6464b;

    /* renamed from: c  reason: collision with root package name */
    public final float f6465c;

    public F(long j3, long j4, float f) {
        this.f6463a = j3;
        this.f6464b = j4;
        this.f6465c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof F) {
            F f = (F) obj;
            return o.c(this.f6463a, f.f6463a) && C0600b.b(this.f6464b, f.f6464b) && this.f6465c == f.f6465c;
        }
        return false;
    }

    public final int hashCode() {
        int i3 = o.f6507h;
        return Float.hashCode(this.f6465c) + A1.d.g(this.f6464b, Long.hashCode(this.f6463a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        A1.d.q(this.f6463a, sb, ", offset=");
        sb.append((Object) C0600b.g(this.f6464b));
        sb.append(", blurRadius=");
        return A1.d.l(sb, this.f6465c, ')');
    }

    public /* synthetic */ F() {
        this(AbstractC0651C.d(4278190080L), 0L, 0.0f);
    }
}
