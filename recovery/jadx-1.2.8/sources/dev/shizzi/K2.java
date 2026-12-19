package dev.shizzi;

import A.C0019j0;
import android.app.Application;
import android.os.PowerManager;
import androidx.lifecycle.AbstractC0370a;
import g2.AbstractC0556a;
import g2.AbstractC0580z;
import g2.EnumC0579y;
import j2.C0670h;
import j2.InterfaceC0668f;
import java.util.ArrayList;
import java.util.Iterator;
import z1.C1106a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K2 extends AbstractC0370a {

    /* renamed from: c  reason: collision with root package name */
    public final Q3 f5174c;

    /* renamed from: d  reason: collision with root package name */
    public final C0441f3 f5175d;

    /* renamed from: e  reason: collision with root package name */
    public final j2.B f5176e;
    public final j2.T f;

    /* renamed from: g  reason: collision with root package name */
    public final j2.B f5177g;

    /* renamed from: h  reason: collision with root package name */
    public final C0019j0 f5178h;

    /* renamed from: i  reason: collision with root package name */
    public final j2.T f5179i;

    /* renamed from: j  reason: collision with root package name */
    public final g2.o0 f5180j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K2(Application application) {
        super(application);
        W1.j.e(application, "application");
        this.f5174c = new Q3();
        Application application2 = this.f4726b;
        W1.j.c(application2, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication");
        C0441f3 a3 = ((App) application2).a();
        this.f5175d = a3;
        C0019j0 c0019j0 = a3.f5541b;
        C1106a g3 = androidx.lifecycle.G.g(this);
        C0670h c0670h = j2.J.f6548a;
        r4 g4 = j2.G.g(c0019j0, 1);
        j2.T b3 = j2.G.b(null);
        EnumC0579y enumC0579y = c0670h.equals(c0670h) ? EnumC0579y.f6127d : EnumC0579y.f6129g;
        j2.x xVar = new j2.x(c0670h, (InterfaceC0668f) g4.f5800b, b3, null, null);
        M1.h j3 = AbstractC0580z.j(g3.w(), (M1.h) g4.f5802d, true);
        n2.e eVar = g2.G.f6051a;
        if (j3 != eVar && j3.c(M1.d.f2261d) == null) {
            j3 = j3.i(eVar);
        }
        AbstractC0556a i0Var = enumC0579y == EnumC0579y.f6128e ? new g2.i0(j3, xVar) : new AbstractC0556a(j3, true);
        i0Var.i0(enumC0579y, i0Var, xVar);
        this.f5176e = new j2.B(b3);
        j2.T b4 = j2.G.b(new C0504s2(2097151));
        this.f = b4;
        this.f5177g = new j2.B(b4);
        j2.G.b(J.f5151a);
        W1.j.c(this.f4726b, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication");
        androidx.lifecycle.G.g(this);
        j2.G.b(F.f5033a);
        this.f5178h = new C0019j0(application);
        this.f5179i = j2.G.b(J1.u.f1715d);
        f();
        e();
        g2.o0 o0Var = this.f5180j;
        if (o0Var == null || !o0Var.b()) {
            this.f5180j = AbstractC0580z.s(androidx.lifecycle.G.g(this), null, null, new C0514u2(this, null), 3);
        }
        AbstractC0580z.s(androidx.lifecycle.G.g(this), null, null, new C0509t2(this, null), 3);
    }

    @Override // androidx.lifecycle.L
    public final void d() {
        this.f5174c.g(false);
    }

    public final void e() {
        C0019j0 c0019j0 = this.f5178h;
        c0019j0.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = EnumC0442g.f5547e.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (E1.L((EnumC0442g) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(J1.o.s0(arrayList));
        Iterator it2 = arrayList.iterator();
        while (true) {
            String str = null;
            if (!it2.hasNext()) {
                j2.T t2 = this.f5179i;
                t2.getClass();
                t2.k(null, arrayList2);
                return;
            }
            EnumC0442g enumC0442g = (EnumC0442g) it2.next();
            W1.j.e(enumC0442g, "permission");
            boolean z2 = true;
            if (E1.L(enumC0442g)) {
                int i3 = AbstractC0459j1.f5652a[enumC0442g.ordinal()];
                Application application = (Application) c0019j0.f303e;
                if (i3 == 1) {
                    z2 = ((PowerManager) application.getSystemService(PowerManager.class)).isIgnoringBatteryOptimizations(application.getPackageName());
                } else {
                    int ordinal = enumC0442g.ordinal();
                    if (ordinal == 0) {
                        str = "android.permission.POST_NOTIFICATIONS";
                    } else if (ordinal != 1) {
                        throw new RuntimeException();
                    }
                    if (str != null && application.checkSelfPermission(str) != 0) {
                        z2 = false;
                    }
                }
            }
            arrayList2.add(new C0464k1(enumC0442g, z2));
        }
    }

    public final void f() {
        j2.T t2;
        Object value;
        do {
            t2 = this.f;
            value = t2.getValue();
        } while (!t2.j(value, C0504s2.a((C0504s2) value, AbstractC0456i3.a(), null, false, null, null, null, null, null, null, null, null, false, false, false, 0, 0, null, null, false, false, false, 2097150)));
    }
}
