package Q0;

import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u implements g {

    /* renamed from: a  reason: collision with root package name */
    public final int f3805a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3806b;

    public u(int i3, int i4) {
        this.f3805a = i3;
        this.f3806b = i4;
    }

    @Override // Q0.g
    public final void a(h hVar) {
        int t2 = AbstractC0291a.t(this.f3805a, 0, hVar.f3778a.b());
        int t3 = AbstractC0291a.t(this.f3806b, 0, hVar.f3778a.b());
        if (t2 < t3) {
            hVar.f(t2, t3);
        } else {
            hVar.f(t3, t2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u) {
            u uVar = (u) obj;
            return this.f3805a == uVar.f3805a && this.f3806b == uVar.f3806b;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f3805a * 31) + this.f3806b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.f3805a);
        sb.append(", end=");
        return A1.d.m(sb, this.f3806b, ')');
    }
}
