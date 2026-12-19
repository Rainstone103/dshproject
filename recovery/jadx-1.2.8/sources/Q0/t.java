package Q0;

import L0.C0172g;
import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t implements g {

    /* renamed from: a  reason: collision with root package name */
    public final C0172g f3803a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3804b;

    public t(String str, int i3) {
        this.f3803a = new C0172g(str);
        this.f3804b = i3;
    }

    @Override // Q0.g
    public final void a(h hVar) {
        int i3 = hVar.f3781d;
        boolean z2 = i3 != -1;
        C0172g c0172g = this.f3803a;
        if (z2) {
            hVar.d(i3, hVar.f3782e, c0172g.f2124b);
            String str = c0172g.f2124b;
            if (str.length() > 0) {
                hVar.e(i3, str.length() + i3);
            }
        } else {
            int i4 = hVar.f3779b;
            hVar.d(i4, hVar.f3780c, c0172g.f2124b);
            String str2 = c0172g.f2124b;
            if (str2.length() > 0) {
                hVar.e(i4, str2.length() + i4);
            }
        }
        int i5 = hVar.f3779b;
        int i6 = hVar.f3780c;
        int i7 = i5 == i6 ? i6 : -1;
        int i8 = this.f3804b;
        int t2 = AbstractC0291a.t(i8 > 0 ? (i7 + i8) - 1 : (i7 + i8) - c0172g.f2124b.length(), 0, hVar.f3778a.b());
        hVar.f(t2, t2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            t tVar = (t) obj;
            return W1.j.a(this.f3803a.f2124b, tVar.f3803a.f2124b) && this.f3804b == tVar.f3804b;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f3803a.f2124b.hashCode() * 31) + this.f3804b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.f3803a.f2124b);
        sb.append("', newCursorPosition=");
        return A1.d.m(sb, this.f3804b, ')');
    }
}
