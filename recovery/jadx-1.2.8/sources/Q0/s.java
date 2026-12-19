package Q0;

import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s implements g {

    /* renamed from: a  reason: collision with root package name */
    public final int f3801a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3802b;

    public s(int i3, int i4) {
        this.f3801a = i3;
        this.f3802b = i4;
    }

    @Override // Q0.g
    public final void a(h hVar) {
        if (hVar.f3781d != -1) {
            hVar.f3781d = -1;
            hVar.f3782e = -1;
        }
        N0.b bVar = hVar.f3778a;
        int t2 = AbstractC0291a.t(this.f3801a, 0, bVar.b());
        int t3 = AbstractC0291a.t(this.f3802b, 0, bVar.b());
        if (t2 != t3) {
            if (t2 < t3) {
                hVar.e(t2, t3);
            } else {
                hVar.e(t3, t2);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s) {
            s sVar = (s) obj;
            return this.f3801a == sVar.f3801a && this.f3802b == sVar.f3802b;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f3801a * 31) + this.f3802b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.f3801a);
        sb.append(", end=");
        return A1.d.m(sb, this.f3802b, ')');
    }
}
