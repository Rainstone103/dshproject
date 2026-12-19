package K;

import W1.j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f {

    /* renamed from: a  reason: collision with root package name */
    public final String f1753a;

    /* renamed from: b  reason: collision with root package name */
    public String f1754b;

    /* renamed from: c  reason: collision with root package name */
    public boolean f1755c = false;

    /* renamed from: d  reason: collision with root package name */
    public d f1756d = null;

    public f(String str, String str2) {
        this.f1753a = str;
        this.f1754b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f) {
            f fVar = (f) obj;
            return j.a(this.f1753a, fVar.f1753a) && j.a(this.f1754b, fVar.f1754b) && this.f1755c == fVar.f1755c && j.a(this.f1756d, fVar.f1756d);
        }
        return false;
    }

    public final int hashCode() {
        int f = A1.d.f(A1.d.e(this.f1753a.hashCode() * 31, 31, this.f1754b), 31, this.f1755c);
        d dVar = this.f1756d;
        return f + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.f1756d + ", isShowingSubstitution=" + this.f1755c + ')';
    }
}
