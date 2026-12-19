package B0;

import A0.C0051a;
import A0.C0072k0;
import Q.AbstractC0262t0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0264u0;
import Q.C0266v0;
import Q.InterfaceC0227b0;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import q0.InterfaceC0960a;
import w1.AbstractC1065a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class W {

    /* renamed from: a  reason: collision with root package name */
    public static final Q.C f1072a = new Q.C(Q.f);

    /* renamed from: b  reason: collision with root package name */
    public static final Q.a1 f1073b = new AbstractC0262t0(Q.f1034g);

    /* renamed from: c  reason: collision with root package name */
    public static final Q.C f1074c = new Q.C(r.f1185i);

    /* renamed from: d  reason: collision with root package name */
    public static final Q.a1 f1075d = new AbstractC0262t0(Q.f1035h);

    /* renamed from: e  reason: collision with root package name */
    public static final Q.a1 f1076e = new AbstractC0262t0(Q.f1036i);
    public static final Q.a1 f = new AbstractC0262t0(Q.f1037j);

    public static final void a(C c3, Y.d dVar, C0261t c0261t, int i3) {
        InterfaceC0227b0 interfaceC0227b0;
        LinkedHashMap linkedHashMap;
        boolean z2;
        c0261t.W(-520299287);
        int i4 = (c0261t.h(c3) ? 4 : 2) | i3 | (c0261t.h(dVar) ? 32 : 16);
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            Context context = c3.getContext();
            Object K2 = c0261t.K();
            Object obj = C0250n.f3609a;
            if (K2 == obj) {
                K2 = C0226b.o(new Configuration(context.getResources().getConfiguration()));
                c0261t.f0(K2);
            }
            InterfaceC0227b0 interfaceC0227b02 = (InterfaceC0227b0) K2;
            Object K3 = c0261t.K();
            if (K3 == obj) {
                K3 = new C0051a(4, interfaceC0227b02);
                c0261t.f0(K3);
            }
            c3.setConfigurationChangeObserver((V1.c) K3);
            Object K4 = c0261t.K();
            if (K4 == obj) {
                K4 = new Object();
                c0261t.f0(K4);
            }
            C0105h0 c0105h0 = (C0105h0) K4;
            C0122q viewTreeOwners = c3.getViewTreeOwners();
            if (viewTreeOwners == null) {
                throw new IllegalStateException("Called when the ViewTreeOwnersAvailability is not yet in Available state");
            }
            Object K5 = c0261t.K();
            B1.e eVar = viewTreeOwners.f1180b;
            if (K5 == obj) {
                ViewParent parent = c3.getParent();
                W1.j.c(parent, "null cannot be cast to non-null type android.view.View");
                View view = (View) parent;
                Object tag = view.getTag(2131099691);
                String str = tag instanceof String ? (String) tag : null;
                if (str == null) {
                    str = String.valueOf(view.getId());
                }
                String str2 = Z.f.class.getSimpleName() + ':' + str;
                J.p a3 = eVar.a();
                Bundle l3 = a3.l(str2);
                if (l3 != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str3 : l3.keySet()) {
                        ArrayList parcelableArrayList = l3.getParcelableArrayList(str3);
                        W1.j.c(parcelableArrayList, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>");
                        linkedHashMap.put(str3, parcelableArrayList);
                        interfaceC0227b02 = interfaceC0227b02;
                    }
                } else {
                    linkedHashMap = null;
                }
                interfaceC0227b0 = interfaceC0227b02;
                r rVar = r.f1186j;
                Q.a1 a1Var = Z.h.f4167a;
                Z.g gVar = new Z.g(linkedHashMap, rVar);
                try {
                    a3.D(str2, new C0140z0(0, gVar));
                    z2 = true;
                } catch (IllegalArgumentException unused) {
                    z2 = false;
                }
                Object c0138y0 = new C0138y0(gVar, new A0(z2, a3, str2));
                c0261t.f0(c0138y0);
                K5 = c0138y0;
            } else {
                interfaceC0227b0 = interfaceC0227b02;
            }
            Object obj2 = (C0138y0) K5;
            I1.n nVar = I1.n.f1593a;
            boolean h3 = c0261t.h(obj2);
            Object K6 = c0261t.K();
            if (h3 || K6 == obj) {
                K6 = new C0051a(5, obj2);
                c0261t.f0(K6);
            }
            C0226b.c(nVar, (V1.c) K6, c0261t);
            Object K7 = c0261t.K();
            if (K7 == obj) {
                K7 = (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) ? new Object() : new C0134w0(c3.getView(), 0);
                c0261t.f0(K7);
            }
            InterfaceC0960a interfaceC0960a = (InterfaceC0960a) K7;
            Configuration configuration = (Configuration) interfaceC0227b0.getValue();
            Object K8 = c0261t.K();
            if (K8 == obj) {
                K8 = new G0.c();
                c0261t.f0(K8);
            }
            G0.c cVar = (G0.c) K8;
            Object K9 = c0261t.K();
            Object obj3 = K9;
            if (K9 == obj) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                c0261t.f0(configuration2);
                obj3 = configuration2;
            }
            Configuration configuration3 = (Configuration) obj3;
            Object K10 = c0261t.K();
            if (K10 == obj) {
                K10 = new U(configuration3, cVar);
                c0261t.f0(K10);
            }
            U u2 = (U) K10;
            boolean h4 = c0261t.h(context);
            Object K11 = c0261t.K();
            if (h4 || K11 == obj) {
                K11 = new T(context, 0, u2);
                c0261t.f0(K11);
            }
            C0226b.c(cVar, (V1.c) K11, c0261t);
            Object K12 = c0261t.K();
            if (K12 == obj) {
                K12 = new G0.d();
                c0261t.f0(K12);
            }
            G0.d dVar2 = (G0.d) K12;
            Object K13 = c0261t.K();
            if (K13 == obj) {
                K13 = new V(dVar2);
                c0261t.f0(K13);
            }
            V v2 = (V) K13;
            boolean h5 = c0261t.h(context);
            Object K14 = c0261t.K();
            if (h5 || K14 == obj) {
                K14 = new T(context, 1, v2);
                c0261t.f0(K14);
            }
            C0226b.c(dVar2, (V1.c) K14, c0261t);
            AbstractC0262t0 abstractC0262t0 = AbstractC0132v0.f1223v;
            C0226b.b(new C0264u0[]{f1072a.a((Configuration) interfaceC0227b0.getValue()), f1073b.a(context), AbstractC1065a.f8873a.a(viewTreeOwners.f1179a), C1.a.f1242a.a(eVar), Z.h.f4167a.a(obj2), f.a(c3.getView()), f1075d.a(cVar), f1076e.a(dVar2), abstractC0262t0.a(Boolean.valueOf(((Boolean) c0261t.j(abstractC0262t0)).booleanValue() | c3.getScrollCaptureInProgress$ui_release())), AbstractC0132v0.f1213l.a(interfaceC0960a)}, Y.j.d(1059770793, new S(c3, c0105h0, dVar), c0261t), c0261t, 56);
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0072k0(c3, dVar, i3);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
