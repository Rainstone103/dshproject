package androidx.compose.foundation.lazy.layout;

import A.G;
import A.H;
import B0.W;
import F.n;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import V1.e;
import V1.f;
import android.view.View;
import c0.p;
import com.dsh.hotspot.R;
import j.AbstractC0618K;
import j.C0609B;
import java.util.Arrays;
import v.C1032l;
import w.AbstractC1043C;
import w.C1042B;
import w.C1060q;
import w.N;
import w.P;
import w.View$OnAttachStateChangeListenerC1045b;
import y0.b0;
import y0.f0;
/* loaded from: classes.dex */
public final class c implements f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C1042B f4441d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ p f4442e;
    public final /* synthetic */ C1032l f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f4443g;

    public c(C1042B c1042b, p pVar, C1032l c1032l, InterfaceC0227b0 interfaceC0227b0) {
        this.f4441d = c1042b;
        this.f4442e = pVar;
        this.f = c1032l;
        this.f4443g = interfaceC0227b0;
    }

    /* JADX WARN: Type inference failed for: r12v24, types: [java.lang.Object, w.s] */
    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        p d3;
        Z.c cVar = (Z.c) obj;
        C0261t c0261t = (C0261t) obj2;
        ((Number) obj3).intValue();
        Object K2 = c0261t.K();
        Object obj4 = C0250n.f3609a;
        if (K2 == obj4) {
            K2 = new C1060q(cVar, new H(this.f4443g, 21));
            c0261t.f0(K2);
        }
        Object obj5 = (C1060q) K2;
        Object K3 = c0261t.K();
        if (K3 == obj4) {
            ?? obj6 = new Object();
            obj6.f8850a = obj5;
            C0609B c0609b = AbstractC0618K.f6343a;
            obj6.f8851b = new C0609B();
            K3 = new f0(obj6);
            c0261t.f0(K3);
        }
        f0 f0Var = (f0) K3;
        C1042B c1042b = this.f4441d;
        if (c1042b != null) {
            c0261t.V(1743490539);
            c0261t.V(887527095);
            Object obj7 = P.f8800a;
            if (obj7 != null) {
                c0261t.V(1345648624);
                c0261t.p(false);
            } else {
                c0261t.V(1345697697);
                View view = (View) c0261t.j(W.f);
                boolean f = c0261t.f(view);
                Object K4 = c0261t.K();
                if (f || K4 == obj4) {
                    Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                    K4 = tag instanceof N ? (N) tag : null;
                    if (K4 == null) {
                        K4 = new View$OnAttachStateChangeListenerC1045b(view);
                        view.setTag(R.id.compose_prefetch_scheduler, K4);
                    }
                    c0261t.f0(K4);
                }
                obj7 = (N) K4;
                c0261t.p(false);
            }
            Object obj8 = obj7;
            c0261t.p(false);
            Object[] objArr = {c1042b, obj5, f0Var, obj8};
            boolean f3 = c0261t.f(c1042b) | c0261t.h(obj5) | c0261t.h(f0Var) | c0261t.h(obj8);
            Object K5 = c0261t.K();
            if (f3 || K5 == obj4) {
                Object g3 = new G(c1042b, obj5, f0Var, obj8, 4);
                c0261t.f0(g3);
                K5 = g3;
            }
            V1.c cVar2 = (V1.c) K5;
            boolean z2 = false;
            for (Object obj9 : Arrays.copyOf(objArr, 4)) {
                z2 |= c0261t.f(obj9);
            }
            Object K6 = c0261t.K();
            if (z2 || K6 == obj4) {
                c0261t.f0(new Q.G(cVar2));
            }
            c0261t.p(false);
        } else {
            c0261t.V(1744076749);
            c0261t.p(false);
        }
        int i3 = AbstractC1043C.f8759a;
        p pVar = this.f4442e;
        if (c1042b != null && (d3 = pVar.d(new TraversablePrefetchStateModifierElement(c1042b))) != null) {
            pVar = d3;
        }
        boolean f4 = c0261t.f(obj5);
        Object obj10 = this.f;
        boolean f5 = f4 | c0261t.f(obj10);
        Object K7 = c0261t.K();
        if (f5 || K7 == obj4) {
            K7 = new n(obj5, 12, obj10);
            c0261t.f0(K7);
        }
        b0.a(f0Var, pVar, (e) K7, c0261t, 8);
        return I1.n.f1593a;
    }
}
