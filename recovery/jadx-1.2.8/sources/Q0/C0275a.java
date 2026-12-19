package Q0;

import L0.C0172g;
import a.AbstractC0291a;
/* renamed from: Q0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0275a implements g {

    /* renamed from: a  reason: collision with root package name */
    public final C0172g f3749a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3750b;

    public C0275a(C0172g c0172g, int i3) {
        this.f3749a = c0172g;
        this.f3750b = i3;
    }

    @Override // Q0.g
    public final void a(h hVar) {
        int i3 = hVar.f3781d;
        boolean z2 = i3 != -1;
        C0172g c0172g = this.f3749a;
        if (z2) {
            hVar.d(i3, hVar.f3782e, c0172g.f2124b);
        } else {
            hVar.d(hVar.f3779b, hVar.f3780c, c0172g.f2124b);
        }
        int i4 = hVar.f3779b;
        int i5 = hVar.f3780c;
        int i6 = i4 == i5 ? i5 : -1;
        int i7 = this.f3750b;
        int t2 = AbstractC0291a.t(i7 > 0 ? (i6 + i7) - 1 : (i6 + i7) - c0172g.f2124b.length(), 0, hVar.f3778a.b());
        hVar.f(t2, t2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0275a) {
            C0275a c0275a = (C0275a) obj;
            return W1.j.a(this.f3749a.f2124b, c0275a.f3749a.f2124b) && this.f3750b == c0275a.f3750b;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f3749a.f2124b.hashCode() * 31) + this.f3750b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.f3749a.f2124b);
        sb.append("', newCursorPosition=");
        return A1.d.m(sb, this.f3750b, ')');
    }

    public C0275a(String str, int i3) {
        this(new C0172g(str), i3);
    }
}
