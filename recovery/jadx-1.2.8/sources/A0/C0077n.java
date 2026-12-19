package A0;

import x0.AbstractC1068a;
/* renamed from: A0.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0077n {

    /* renamed from: a  reason: collision with root package name */
    public final float f730a;

    /* renamed from: b  reason: collision with root package name */
    public final float f731b;

    /* renamed from: c  reason: collision with root package name */
    public final float f732c;

    /* renamed from: d  reason: collision with root package name */
    public final float f733d;

    public C0077n(float f, float f3, float f4, float f5) {
        this.f730a = f;
        this.f731b = f3;
        this.f732c = f4;
        this.f733d = f5;
        if (f < 0.0f) {
            AbstractC1068a.a("Left must be non-negative");
        }
        if (f3 < 0.0f) {
            AbstractC1068a.a("Top must be non-negative");
        }
        if (f4 < 0.0f) {
            AbstractC1068a.a("Right must be non-negative");
        }
        if (f5 >= 0.0f) {
            return;
        }
        AbstractC1068a.a("Bottom must be non-negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0077n) {
            C0077n c0077n = (C0077n) obj;
            return X0.f.a(this.f730a, c0077n.f730a) && X0.f.a(this.f731b, c0077n.f731b) && X0.f.a(this.f732c, c0077n.f732c) && X0.f.a(this.f733d, c0077n.f733d);
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + A1.d.a(this.f733d, A1.d.a(this.f732c, A1.d.a(this.f731b, Float.hashCode(this.f730a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) X0.f.b(this.f730a)) + ", top=" + ((Object) X0.f.b(this.f731b)) + ", end=" + ((Object) X0.f.b(this.f732c)) + ", bottom=" + ((Object) X0.f.b(this.f733d)) + ", isLayoutDirectionAware=true)";
    }
}
