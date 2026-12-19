package o;

import j0.AbstractC0651C;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d0 {

    /* renamed from: a  reason: collision with root package name */
    public final long f7286a;

    /* renamed from: b  reason: collision with root package name */
    public final t.G f7287b;

    public d0() {
        long d3 = AbstractC0651C.d(4284900966L);
        float f = 0;
        t.G g3 = new t.G(f, f, f, f);
        this.f7286a = d3;
        this.f7287b = g3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (d0.class.equals(obj != null ? obj.getClass() : null)) {
            W1.j.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
            d0 d0Var = (d0) obj;
            return j0.o.c(this.f7286a, d0Var.f7286a) && W1.j.a(this.f7287b, d0Var.f7287b);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = j0.o.f6507h;
        return this.f7287b.hashCode() + (Long.hashCode(this.f7286a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        A1.d.q(this.f7286a, sb, ", drawPadding=");
        sb.append(this.f7287b);
        sb.append(')');
        return sb.toString();
    }
}
