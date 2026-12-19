package Q0;

import L0.C0172g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C {

    /* renamed from: a  reason: collision with root package name */
    public final C0172g f3746a;

    /* renamed from: b  reason: collision with root package name */
    public final p f3747b;

    public C(C0172g c0172g, p pVar) {
        this.f3746a = c0172g;
        this.f3747b = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            C c3 = (C) obj;
            return W1.j.a(this.f3746a, c3.f3746a) && W1.j.a(this.f3747b, c3.f3747b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3747b.hashCode() + (this.f3746a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f3746a) + ", offsetMapping=" + this.f3747b + ')';
    }
}
