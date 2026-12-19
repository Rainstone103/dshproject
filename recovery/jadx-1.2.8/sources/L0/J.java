package L0;

import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J {

    /* renamed from: a  reason: collision with root package name */
    public final C0172g f2080a;

    /* renamed from: b  reason: collision with root package name */
    public final N f2081b;

    /* renamed from: c  reason: collision with root package name */
    public final List f2082c;

    /* renamed from: d  reason: collision with root package name */
    public final int f2083d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f2084e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final X0.c f2085g;

    /* renamed from: h  reason: collision with root package name */
    public final X0.m f2086h;

    /* renamed from: i  reason: collision with root package name */
    public final P0.d f2087i;

    /* renamed from: j  reason: collision with root package name */
    public final long f2088j;

    public J(C0172g c0172g, N n3, List list, int i3, boolean z2, int i4, X0.c cVar, X0.m mVar, P0.d dVar, long j3) {
        this.f2080a = c0172g;
        this.f2081b = n3;
        this.f2082c = list;
        this.f2083d = i3;
        this.f2084e = z2;
        this.f = i4;
        this.f2085g = cVar;
        this.f2086h = mVar;
        this.f2087i = dVar;
        this.f2088j = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof J) {
            J j3 = (J) obj;
            return W1.j.a(this.f2080a, j3.f2080a) && W1.j.a(this.f2081b, j3.f2081b) && W1.j.a(this.f2082c, j3.f2082c) && this.f2083d == j3.f2083d && this.f2084e == j3.f2084e && this.f == j3.f && W1.j.a(this.f2085g, j3.f2085g) && this.f2086h == j3.f2086h && W1.j.a(this.f2087i, j3.f2087i) && X0.a.b(this.f2088j, j3.f2088j);
        }
        return false;
    }

    public final int hashCode() {
        int t2 = A1.d.t(this.f, A1.d.f((((this.f2082c.hashCode() + A1.d.d(this.f2080a.hashCode() * 31, 31, this.f2081b)) * 31) + this.f2083d) * 31, 31, this.f2084e), 31);
        int hashCode = this.f2086h.hashCode();
        int hashCode2 = this.f2087i.hashCode();
        return Long.hashCode(this.f2088j) + ((hashCode2 + ((hashCode + ((this.f2085g.hashCode() + t2) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.f2080a);
        sb.append(", style=");
        sb.append(this.f2081b);
        sb.append(", placeholders=");
        sb.append(this.f2082c);
        sb.append(", maxLines=");
        sb.append(this.f2083d);
        sb.append(", softWrap=");
        sb.append(this.f2084e);
        sb.append(", overflow=");
        int i3 = this.f;
        sb.append((Object) (i3 == 1 ? "Clip" : i3 == 2 ? "Ellipsis" : i3 == 5 ? "MiddleEllipsis" : i3 == 3 ? "Visible" : i3 == 4 ? "StartEllipsis" : "Invalid"));
        sb.append(", density=");
        sb.append(this.f2085g);
        sb.append(", layoutDirection=");
        sb.append(this.f2086h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.f2087i);
        sb.append(", constraints=");
        sb.append((Object) X0.a.k(this.f2088j));
        sb.append(')');
        return sb.toString();
    }
}
