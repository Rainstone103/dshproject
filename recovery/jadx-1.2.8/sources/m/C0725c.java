package m;

import Q.C0226b;
import Q.C0245k0;
import a.AbstractC0291a;
/* renamed from: m.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0725c {

    /* renamed from: a  reason: collision with root package name */
    public final a0 f6999a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f7000b;

    /* renamed from: c  reason: collision with root package name */
    public final C0735m f7001c;

    /* renamed from: d  reason: collision with root package name */
    public final C0245k0 f7002d;

    /* renamed from: e  reason: collision with root package name */
    public final C0245k0 f7003e;
    public final C0717F f;

    /* renamed from: g  reason: collision with root package name */
    public final r f7004g;

    /* renamed from: h  reason: collision with root package name */
    public final r f7005h;

    /* renamed from: i  reason: collision with root package name */
    public final r f7006i;

    /* renamed from: j  reason: collision with root package name */
    public final r f7007j;

    public C0725c(Object obj, a0 a0Var, Object obj2) {
        r rVar;
        r rVar2;
        this.f6999a = a0Var;
        this.f7000b = obj2;
        C0735m c0735m = new C0735m(a0Var, obj, null, 60);
        this.f7001c = c0735m;
        this.f7002d = C0226b.o(Boolean.FALSE);
        this.f7003e = C0226b.o(obj);
        this.f = new C0717F();
        new C0721J(obj2);
        r rVar3 = c0735m.f;
        boolean z2 = rVar3 instanceof C0736n;
        if (z2) {
            rVar = AbstractC0726d.f7014e;
        } else if (rVar3 instanceof C0737o) {
            rVar = AbstractC0726d.f;
        } else {
            rVar = rVar3 instanceof C0738p ? AbstractC0726d.f7015g : AbstractC0726d.f7016h;
        }
        this.f7004g = rVar;
        if (z2) {
            rVar2 = AbstractC0726d.f7010a;
        } else if (rVar3 instanceof C0737o) {
            rVar2 = AbstractC0726d.f7011b;
        } else {
            rVar2 = rVar3 instanceof C0738p ? AbstractC0726d.f7012c : AbstractC0726d.f7013d;
        }
        this.f7005h = rVar2;
        this.f7006i = rVar;
        this.f7007j = rVar2;
    }

    public static final Object a(C0725c c0725c, Object obj) {
        r rVar = c0725c.f7004g;
        r rVar2 = c0725c.f7006i;
        boolean a3 = W1.j.a(rVar2, rVar);
        r rVar3 = c0725c.f7007j;
        if (!a3 || !W1.j.a(rVar3, c0725c.f7005h)) {
            a0 a0Var = c0725c.f6999a;
            r rVar4 = (r) a0Var.f6995a.k(obj);
            int b3 = rVar4.b();
            boolean z2 = false;
            for (int i3 = 0; i3 < b3; i3++) {
                if (rVar4.a(i3) < rVar2.a(i3) || rVar4.a(i3) > rVar3.a(i3)) {
                    rVar4.e(AbstractC0291a.s(rVar4.a(i3), rVar2.a(i3), rVar3.a(i3)), i3);
                    z2 = true;
                }
            }
            if (z2) {
                return a0Var.f6996b.k(rVar4);
            }
        }
        return obj;
    }

    public static final void b(C0725c c0725c) {
        C0735m c0735m = c0725c.f7001c;
        c0735m.f.d();
        c0735m.f7056g = Long.MIN_VALUE;
        c0725c.f7002d.setValue(Boolean.FALSE);
    }

    public static Object c(C0725c c0725c, Object obj, InterfaceC0734l interfaceC0734l, V1.c cVar, O1.i iVar, int i3) {
        Object k3 = c0725c.f6999a.f6996b.k(c0725c.f7001c.f);
        V1.c cVar2 = (i3 & 8) != 0 ? null : cVar;
        Object d3 = c0725c.d();
        a0 a0Var = c0725c.f6999a;
        return C0717F.a(c0725c.f, new C0723a(c0725c, k3, new P(interfaceC0734l, a0Var, d3, obj, (r) a0Var.f6995a.k(k3)), c0725c.f7001c.f7056g, cVar2, null), iVar);
    }

    public final Object d() {
        return this.f7001c.f7055e.getValue();
    }

    public final Object e(M1.c cVar, Object obj) {
        Object a3 = C0717F.a(this.f, new C0724b(this, obj, null), cVar);
        return a3 == N1.a.f2822d ? a3 : I1.n.f1593a;
    }

    public /* synthetic */ C0725c(Object obj, a0 a0Var, Object obj2, int i3) {
        this(obj, a0Var, (i3 & 4) != 0 ? null : obj2);
    }
}
