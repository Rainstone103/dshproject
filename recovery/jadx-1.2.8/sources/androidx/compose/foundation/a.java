package androidx.compose.foundation;

import N.u0;
import android.view.KeyEvent;
import c0.m;
import c0.p;
import g0.AbstractC0551d;
import j0.AbstractC0651C;
import j0.G;
import j0.w;
import o.AbstractC0756B;
import o.C0769O;
import o.C0788p;
import q.C0930l;
import q.EnumC0909b0;
import q.InterfaceC0955x0;
import r.C0970j;
import s0.AbstractC0979a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static p a(p pVar, w wVar) {
        return pVar.d(new BackgroundElement(0L, wVar, AbstractC0651C.f6444a, 1));
    }

    public static final p b(p pVar, long j3, G g3) {
        return pVar.d(new BackgroundElement(j3, null, g3, 2));
    }

    public static final p c(p pVar, C0970j c0970j, u0 u0Var, boolean z2, V1.a aVar) {
        p d3;
        if (u0Var != null) {
            d3 = new ClickableElement(c0970j, u0Var, false, z2, null, aVar);
        } else if (u0Var == null) {
            d3 = new ClickableElement(c0970j, null, false, z2, null, aVar);
        } else {
            m mVar = m.f4893a;
            d3 = c0970j != null ? c.a(mVar, c0970j, u0Var).d(new ClickableElement(c0970j, null, false, z2, null, aVar)) : c0.a.a(mVar, new b(u0Var, z2, aVar));
        }
        return pVar.d(d3);
    }

    public static p d(p pVar, boolean z2, String str, V1.a aVar, int i3) {
        if ((i3 & 1) != 0) {
            z2 = true;
        }
        boolean z3 = z2;
        if ((i3 & 2) != 0) {
            str = null;
        }
        return pVar.d(new ClickableElement(null, null, true, z3, str, aVar));
    }

    public static final p e(p pVar, boolean z2, C0970j c0970j) {
        return pVar.d(z2 ? new FocusableElement(c0970j) : m.f4893a);
    }

    public static final boolean f(KeyEvent keyEvent) {
        long H2 = AbstractC0981c.H(keyEvent);
        int i3 = AbstractC0979a.f8323p;
        return AbstractC0979a.a(H2, AbstractC0979a.f8315h) || AbstractC0979a.a(H2, AbstractC0979a.f8318k) || AbstractC0979a.a(H2, AbstractC0979a.f8322o) || AbstractC0979a.a(H2, AbstractC0979a.f8317j);
    }

    public static p g(p pVar, InterfaceC0955x0 interfaceC0955x0, EnumC0909b0 enumC0909b0, boolean z2, C0930l c0930l, C0970j c0970j, boolean z3, C0788p c0788p) {
        float f = AbstractC0756B.f7189a;
        EnumC0909b0 enumC0909b02 = EnumC0909b0.f7996d;
        m mVar = m.f4893a;
        return pVar.d(enumC0909b0 == enumC0909b02 ? AbstractC0551d.i(mVar, C0769O.f7232c) : AbstractC0551d.i(mVar, C0769O.f7231b)).d(new ScrollingContainerElement(c0788p, c0930l, enumC0909b0, interfaceC0955x0, c0970j, z2, z3));
    }
}
