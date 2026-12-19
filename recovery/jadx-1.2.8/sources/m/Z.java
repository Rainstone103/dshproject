package m;

import N.C0206m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z implements InterfaceC0746y {

    /* renamed from: a  reason: collision with root package name */
    public final int f6985a;

    /* renamed from: b  reason: collision with root package name */
    public final InterfaceC0744w f6986b;

    public Z(int i3, InterfaceC0744w interfaceC0744w) {
        this.f6985a = i3;
        this.f6986b = interfaceC0744w;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [V.l, java.lang.Object, m.b0] */
    @Override // m.InterfaceC0734l
    public final b0 a(a0 a0Var) {
        InterfaceC0744w interfaceC0744w = this.f6986b;
        int i3 = this.f6985a;
        ?? obj = new Object();
        obj.f3996d = i3;
        obj.f3997e = new C0206m((InterfaceC0747z) new C0713B(i3, interfaceC0744w));
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Z) {
            Z z2 = (Z) obj;
            return z2.f6985a == this.f6985a && W1.j.a(z2.f6986b, this.f6986b);
        }
        return false;
    }

    public final int hashCode() {
        return (this.f6986b.hashCode() + (this.f6985a * 31)) * 31;
    }
}
