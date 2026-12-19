package x;

import W1.j;
import c0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends o {

    /* renamed from: r  reason: collision with root package name */
    public C1067b f8882r;

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    @Override // c0.o
    public final void v0() {
        C1067b c1067b = this.f8882r;
        if (c1067b != null) {
            c1067b.f8881a.k(this);
        }
        if (c1067b != null) {
            c1067b.f8881a.b(this);
        }
        this.f8882r = c1067b;
    }

    @Override // c0.o
    public final void w0() {
        C1067b c1067b = this.f8882r;
        if (c1067b != null) {
            j.c(c1067b, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            c1067b.f8881a.k(this);
        }
    }
}
