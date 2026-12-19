package c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f {

    /* renamed from: a  reason: collision with root package name */
    public final float f4884a;

    public f(float f) {
        this.f4884a = f;
    }

    public final int a(int i3, int i4, X0.m mVar) {
        float f = (i4 - i3) / 2.0f;
        X0.m mVar2 = X0.m.f4100d;
        float f3 = this.f4884a;
        if (mVar != mVar2) {
            f3 *= -1;
        }
        return Math.round((1 + f3) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && Float.compare(this.f4884a, ((f) obj).f4884a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4884a);
    }

    public final String toString() {
        return A1.d.l(new StringBuilder("Horizontal(bias="), this.f4884a, ')');
    }
}
