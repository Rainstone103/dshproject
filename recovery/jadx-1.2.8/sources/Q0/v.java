package Q0;

import L0.C0172g;
import L0.E;
import L0.M;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class v {

    /* renamed from: a  reason: collision with root package name */
    public final C0172g f3807a;

    /* renamed from: b  reason: collision with root package name */
    public final long f3808b;

    /* renamed from: c  reason: collision with root package name */
    public final M f3809c;

    public v(C0172g c0172g, long j3, M m2) {
        this.f3807a = c0172g;
        this.f3808b = E.c(c0172g.f2124b.length(), j3);
        this.f3809c = m2 != null ? new M(E.c(c0172g.f2124b.length(), m2.f2100a)) : null;
    }

    public static v a(v vVar, C0172g c0172g, long j3, int i3) {
        if ((i3 & 1) != 0) {
            c0172g = vVar.f3807a;
        }
        if ((i3 & 2) != 0) {
            j3 = vVar.f3808b;
        }
        M m2 = (i3 & 4) != 0 ? vVar.f3809c : null;
        vVar.getClass();
        return new v(c0172g, j3, m2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            v vVar = (v) obj;
            return M.b(this.f3808b, vVar.f3808b) && W1.j.a(this.f3809c, vVar.f3809c) && W1.j.a(this.f3807a, vVar.f3807a);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = M.f2099c;
        int g3 = A1.d.g(this.f3808b, this.f3807a.hashCode() * 31, 31);
        M m2 = this.f3809c;
        return g3 + (m2 != null ? Long.hashCode(m2.f2100a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f3807a) + "', selection=" + ((Object) M.h(this.f3808b)) + ", composition=" + this.f3809c + ')';
    }

    public v(String str, long j3, int i3) {
        this(new C0172g((i3 & 1) != 0 ? "" : str), (i3 & 2) != 0 ? M.f2098b : j3, (M) null);
    }
}
