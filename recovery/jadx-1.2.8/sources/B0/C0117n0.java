package B0;

import A0.AbstractC0076m0;
import android.view.ViewGroup;
import i0.C0601c;
import j0.AbstractC0651C;
/* renamed from: B0.n0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0117n0 extends c0.o implements F0.a {

    /* renamed from: r  reason: collision with root package name */
    public ViewGroup f1169r;

    @Override // F0.a
    public final Object N(AbstractC0076m0 abstractC0076m0, A0.L l3, O1.c cVar) {
        long n3 = abstractC0076m0.n(0L);
        C0601c c0601c = (C0601c) l3.b();
        C0601c h3 = c0601c != null ? c0601c.h(n3) : null;
        if (h3 != null) {
            this.f1169r.requestRectangleOnScreen(AbstractC0651C.s(h3), false);
        }
        return I1.n.f1593a;
    }
}
