package j0;

import i0.C0601c;
import i0.C0602d;
/* renamed from: j0.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0649A extends AbstractC0651C {

    /* renamed from: b  reason: collision with root package name */
    public final C0602d f6442b;

    /* renamed from: c  reason: collision with root package name */
    public final C0658g f6443c;

    public C0649A(C0602d c0602d) {
        C0658g c0658g;
        this.f6442b = c0602d;
        if (g1.e.m(c0602d)) {
            c0658g = null;
        } else {
            c0658g = AbstractC0660i.a();
            C0658g.a(c0658g, c0602d);
        }
        this.f6443c = c0658g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0649A) {
            return W1.j.a(this.f6442b, ((C0649A) obj).f6442b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6442b.hashCode();
    }

    @Override // j0.AbstractC0651C
    public final C0601c l() {
        C0602d c0602d = this.f6442b;
        return new C0601c(c0602d.f6227a, c0602d.f6228b, c0602d.f6229c, c0602d.f6230d);
    }
}
