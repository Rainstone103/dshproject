package O;

import N.X;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class q implements W1.f {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ X f2875a;

    public q(X x2) {
        this.f2875a = x2;
    }

    public final float a() {
        return ((Number) this.f2875a.get()).floatValue();
    }

    @Override // W1.f
    public final V1.a b() {
        return this.f2875a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q) || obj == null) {
            return false;
        }
        return this.f2875a.equals(((W1.f) obj).b());
    }

    public final int hashCode() {
        return this.f2875a.hashCode();
    }
}
