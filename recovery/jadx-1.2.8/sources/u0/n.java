package u0;

import A0.AbstractC0063g;
import B0.AbstractC0132v0;
import B0.C0133w;
import B0.N;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n extends f {
    @Override // u0.f
    public final void E0(p pVar) {
        q qVar = (q) AbstractC0063g.i(this, AbstractC0132v0.f1222u);
        if (qVar != null) {
            C0133w c0133w = (C0133w) qVar;
            if (pVar == null) {
                p.f8545a.getClass();
                pVar = r.f8546a;
            }
            N.f1018a.a(c0133w.f1226b, pVar);
        }
    }

    @Override // u0.f
    public final boolean G0(int i3) {
        return (i3 == 3 || i3 == 4) ? false : true;
    }

    @Override // A0.L0
    public final /* bridge */ /* synthetic */ Object K() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
