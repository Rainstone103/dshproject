package j0;

import i0.C0601c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z extends AbstractC0651C {

    /* renamed from: b  reason: collision with root package name */
    public final C0601c f6519b;

    public z(C0601c c0601c) {
        this.f6519b = c0601c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z) {
            return W1.j.a(this.f6519b, ((z) obj).f6519b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6519b.hashCode();
    }

    @Override // j0.AbstractC0651C
    public final C0601c l() {
        return this.f6519b;
    }
}
