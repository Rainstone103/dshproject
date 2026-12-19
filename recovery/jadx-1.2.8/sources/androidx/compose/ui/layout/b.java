package androidx.compose.ui.layout;

import A0.S;
import c0.p;
import j.C0648w;
import y0.C1088o;
import y0.RunnableC1089p;
import y0.b0;
import y0.j0;
import y0.k0;
import y0.l0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b {

    /* renamed from: a  reason: collision with root package name */
    public static final C0648w f4515a;

    /* renamed from: b  reason: collision with root package name */
    public static final k0[] f4516b;

    /* renamed from: c  reason: collision with root package name */
    public static final C0648w f4517c;

    static {
        C0648w c0648w = new C0648w(8);
        k0.f8997a.getClass();
        l0 l0Var = j0.f8992g;
        c0648w.h(1, l0Var);
        l0 l0Var2 = j0.f;
        c0648w.h(2, l0Var2);
        l0 l0Var3 = j0.f8988b;
        c0648w.h(4, l0Var3);
        l0 l0Var4 = j0.f8990d;
        c0648w.h(8, l0Var4);
        l0 l0Var5 = j0.f8993h;
        c0648w.h(16, l0Var5);
        l0 l0Var6 = j0.f8991e;
        c0648w.h(32, l0Var6);
        l0 l0Var7 = j0.f8994i;
        c0648w.h(64, l0Var7);
        f4515a = c0648w;
        f4516b = new k0[]{l0Var, l0Var2, l0Var3, l0Var7, l0Var5, l0Var6, l0Var4, j0.f8995j, j0.f8989c};
        C0648w c0648w2 = new C0648w(7);
        c0648w2.h(1, l0Var);
        c0648w2.h(2, l0Var2);
        c0648w2.h(4, l0Var3);
        c0648w2.h(16, l0Var5);
        c0648w2.h(64, l0Var7);
        c0648w2.h(32, l0Var6);
        c0648w2.h(8, l0Var4);
        f4517c = c0648w2;
    }

    public static final void a(S s2, C1088o c1088o, long j3, int i3, int i4) {
        if (b0.e(j3, -1L)) {
            return;
        }
        s2.a(c1088o.f9015b, (int) ((j3 >>> 48) & 65535));
        s2.a(c1088o.f9016c, (int) ((j3 >>> 32) & 65535));
        s2.a(c1088o.f9017d, i3 - ((int) ((j3 >>> 16) & 65535)));
        s2.a(c1088o.f9018e, i4 - ((int) (j3 & 65535)));
    }

    public static final p b(RunnableC1089p runnableC1089p) {
        return new RulerProviderModifierElement(runnableC1089p);
    }
}
