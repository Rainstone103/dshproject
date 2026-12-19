package N;

import A0.InterfaceC0073l;
import o.InterfaceC0771Q;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u0 implements InterfaceC0771Q {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f2720a;

    /* renamed from: b  reason: collision with root package name */
    public final float f2721b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2722c;

    public u0(boolean z2, float f, long j3) {
        this.f2720a = z2;
        this.f2721b = f;
        this.f2722c = j3;
    }

    @Override // o.InterfaceC0771Q
    public final InterfaceC0073l a(C0970j c0970j) {
        G g3 = new G(1, this);
        return new H(c0970j, this.f2720a, this.f2721b, g3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u0) {
            u0 u0Var = (u0) obj;
            if (this.f2720a == u0Var.f2720a && X0.f.a(this.f2721b, u0Var.f2721b)) {
                return j0.o.c(this.f2722c, u0Var.f2722c);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int a3 = A1.d.a(this.f2721b, Boolean.hashCode(this.f2720a) * 31, 961);
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f2722c) + a3;
    }
}
