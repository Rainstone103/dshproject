package B0;

import Q.C0226b;
import Q.C0245k0;
import Q.C0261t;
import Q.C0266v0;
import dev.shizzi.MainActivity;
/* renamed from: B0.u0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0130u0 extends AbstractC0092b {

    /* renamed from: l  reason: collision with root package name */
    public final C0245k0 f1200l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f1201m;

    public C0130u0(MainActivity mainActivity) {
        super(mainActivity);
        this.f1200l = C0226b.o(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // B0.AbstractC0092b
    public final void b(C0261t c0261t, int i3) {
        c0261t.W(420213850);
        int i4 = (c0261t.h(this) ? 4 : 2) | i3;
        if (c0261t.N((i4 & 3) != 2, i4 & 1)) {
            V1.e eVar = (V1.e) this.f1200l.getValue();
            if (eVar == null) {
                c0261t.V(-1238798753);
            } else {
                c0261t.V(98586082);
                eVar.g(c0261t, 0);
            }
            c0261t.p(false);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0090a(this, i3, 1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return C0130u0.class.getName();
    }

    @Override // B0.AbstractC0092b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f1201m;
    }

    public final void setContent(V1.e eVar) {
        this.f1201m = true;
        this.f1200l.setValue(eVar);
        if (isAttachedToWindow()) {
            if (this.f1093g == null && !isAttachedToWindow()) {
                throw new IllegalStateException("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
            }
            d();
        }
    }
}
