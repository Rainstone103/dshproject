package t;

import u.AbstractC1014a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G {

    /* renamed from: a  reason: collision with root package name */
    public final float f8351a;

    /* renamed from: b  reason: collision with root package name */
    public final float f8352b;

    /* renamed from: c  reason: collision with root package name */
    public final float f8353c;

    /* renamed from: d  reason: collision with root package name */
    public final float f8354d;

    public G(float f, float f3, float f4, float f5) {
        this.f8351a = f;
        this.f8352b = f3;
        this.f8353c = f4;
        this.f8354d = f5;
        if (!((f >= 0.0f) & (f3 >= 0.0f) & (f4 >= 0.0f)) || !(f5 >= 0.0f)) {
            AbstractC1014a.a("Padding must be non-negative");
        }
    }

    public final float a(X0.m mVar) {
        return mVar == X0.m.f4100d ? this.f8351a : this.f8353c;
    }

    public final float b(X0.m mVar) {
        return mVar == X0.m.f4100d ? this.f8353c : this.f8351a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof G) {
            G g3 = (G) obj;
            return X0.f.a(this.f8351a, g3.f8351a) && X0.f.a(this.f8352b, g3.f8352b) && X0.f.a(this.f8353c, g3.f8353c) && X0.f.a(this.f8354d, g3.f8354d);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8354d) + A1.d.a(this.f8353c, A1.d.a(this.f8352b, Float.hashCode(this.f8351a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) X0.f.b(this.f8351a)) + ", top=" + ((Object) X0.f.b(this.f8352b)) + ", end=" + ((Object) X0.f.b(this.f8353c)) + ", bottom=" + ((Object) X0.f.b(this.f8354d)) + ')';
    }
}
