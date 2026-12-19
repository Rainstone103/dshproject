package N;

import z.C1103d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w0 {

    /* renamed from: a  reason: collision with root package name */
    public final C1103d f2737a;

    /* renamed from: b  reason: collision with root package name */
    public final C1103d f2738b;

    /* renamed from: c  reason: collision with root package name */
    public final C1103d f2739c;

    /* renamed from: d  reason: collision with root package name */
    public final C1103d f2740d;

    /* renamed from: e  reason: collision with root package name */
    public final C1103d f2741e;
    public final C1103d f;

    /* renamed from: g  reason: collision with root package name */
    public final C1103d f2742g;

    /* renamed from: h  reason: collision with root package name */
    public final C1103d f2743h;

    public w0(C1103d c1103d, C1103d c1103d2, C1103d c1103d3, int i3) {
        C1103d c1103d4 = v0.f2725a;
        c1103d = (i3 & 2) != 0 ? v0.f2726b : c1103d;
        c1103d2 = (i3 & 4) != 0 ? v0.f2727c : c1103d2;
        c1103d3 = (i3 & 8) != 0 ? v0.f2728d : c1103d3;
        C1103d c1103d5 = v0.f;
        C1103d c1103d6 = v0.f2729e;
        C1103d c1103d7 = v0.f2730g;
        C1103d c1103d8 = v0.f2731h;
        this.f2737a = c1103d4;
        this.f2738b = c1103d;
        this.f2739c = c1103d2;
        this.f2740d = c1103d3;
        this.f2741e = c1103d5;
        this.f = c1103d6;
        this.f2742g = c1103d7;
        this.f2743h = c1103d8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w0) {
            w0 w0Var = (w0) obj;
            return W1.j.a(this.f2737a, w0Var.f2737a) && W1.j.a(this.f2738b, w0Var.f2738b) && W1.j.a(this.f2739c, w0Var.f2739c) && W1.j.a(this.f2740d, w0Var.f2740d) && W1.j.a(this.f2741e, w0Var.f2741e) && W1.j.a(this.f, w0Var.f) && W1.j.a(this.f2742g, w0Var.f2742g) && W1.j.a(this.f2743h, w0Var.f2743h);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f2738b.hashCode();
        int hashCode2 = this.f2739c.hashCode();
        int hashCode3 = this.f2740d.hashCode();
        int hashCode4 = this.f2741e.hashCode();
        int hashCode5 = this.f.hashCode();
        int hashCode6 = this.f2742g.hashCode();
        return this.f2743h.hashCode() + ((hashCode6 + ((hashCode5 + ((hashCode4 + ((hashCode3 + ((hashCode2 + ((hashCode + (this.f2737a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.f2737a + ", small=" + this.f2738b + ", medium=" + this.f2739c + ", large=" + this.f2740d + ", largeIncreased=" + this.f + ", extraLarge=" + this.f2741e + ", extralargeIncreased=" + this.f2742g + ", extraExtraLarge=" + this.f2743h + ')';
    }
}
