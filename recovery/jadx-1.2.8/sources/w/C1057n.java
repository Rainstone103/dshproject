package w;

import A0.InterfaceC0079o;
import java.util.ArrayList;
/* renamed from: w.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1057n extends c0.o implements InterfaceC0079o {

    /* renamed from: r  reason: collision with root package name */
    public androidx.compose.foundation.lazy.layout.b f8837r;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1057n) && W1.j.a(this.f8837r, ((C1057n) obj).f8837r);
    }

    @Override // A0.InterfaceC0079o
    public final void h(A0.O o3) {
        ArrayList arrayList = this.f8837r.f4439h;
        if (arrayList.size() <= 0) {
            o3.a();
        } else {
            A1.d.s(arrayList.get(0));
            throw null;
        }
    }

    public final int hashCode() {
        return this.f8837r.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f8837r + ')';
    }

    @Override // c0.o
    public final void v0() {
        this.f8837r.getClass();
    }

    @Override // c0.o
    public final void w0() {
        androidx.compose.foundation.lazy.layout.b bVar = this.f8837r;
        bVar.c();
        bVar.f4434b = null;
    }
}
