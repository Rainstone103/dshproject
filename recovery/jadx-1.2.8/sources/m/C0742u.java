package m;

import A.C0019j0;
import N.C0206m;
import a.AbstractC0291a;
import l.AbstractC0697b;
import l.AbstractC0701f;
import l.C0699d;
import l.C0700e;
/* renamed from: m.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0742u implements InterfaceC0730h {

    /* renamed from: a  reason: collision with root package name */
    public final C0206m f7075a;

    /* renamed from: b  reason: collision with root package name */
    public final a0 f7076b;

    /* renamed from: c  reason: collision with root package name */
    public final Object f7077c;

    /* renamed from: d  reason: collision with root package name */
    public final r f7078d;

    /* renamed from: e  reason: collision with root package name */
    public final r f7079e;
    public final r f;

    /* renamed from: g  reason: collision with root package name */
    public final Object f7080g;

    /* renamed from: h  reason: collision with root package name */
    public final long f7081h;

    public C0742u(C0743v c0743v, a0 a0Var, Object obj, r rVar) {
        C0206m c0206m = new C0206m(c0743v.f7082a);
        this.f7075a = c0206m;
        this.f7076b = a0Var;
        this.f7077c = obj;
        r rVar2 = (r) a0Var.f6995a.k(obj);
        this.f7078d = rVar2;
        this.f7079e = AbstractC0726d.f(rVar);
        if (((r) c0206m.f2646g) == null) {
            c0206m.f2646g = rVar2.c();
        }
        r rVar3 = (r) c0206m.f2646g;
        if (rVar3 == null) {
            W1.j.j("targetVector");
            throw null;
        }
        int b3 = rVar3.b();
        int i3 = 0;
        while (i3 < b3) {
            r rVar4 = (r) c0206m.f2646g;
            if (rVar4 == null) {
                W1.j.j("targetVector");
                throw null;
            }
            float a3 = rVar2.a(i3);
            float a4 = rVar.a(i3);
            C0700e c0700e = (C0700e) ((C0019j0) c0206m.f2644d).f303e;
            double b4 = c0700e.b(a4);
            double d3 = AbstractC0701f.f6823a;
            float f = c0700e.f6821a * c0700e.f6822b;
            int i4 = i3;
            rVar4.e((Math.signum(a4) * ((float) (Math.exp((d3 / (d3 - 1.0d)) * b4) * f))) + a3, i4);
            i3 = i4 + 1;
        }
        r rVar5 = (r) c0206m.f2646g;
        if (rVar5 == null) {
            W1.j.j("targetVector");
            throw null;
        }
        this.f7080g = a0Var.f6996b.k(rVar5);
        C0206m c0206m2 = this.f7075a;
        r rVar6 = this.f7078d;
        if (((r) c0206m2.f) == null) {
            c0206m2.f = rVar6.c();
        }
        r rVar7 = (r) c0206m2.f;
        if (rVar7 == null) {
            W1.j.j("velocityVector");
            throw null;
        }
        int b5 = rVar7.b();
        long j3 = 0;
        for (int i5 = 0; i5 < b5; i5++) {
            rVar6.getClass();
            j3 = Math.max(j3, ((long) (Math.exp(((C0700e) ((C0019j0) c0206m2.f2644d).f303e).b(rVar.a(i5)) / (AbstractC0701f.f6823a - 1.0d)) * 1000.0d)) * 1000000);
        }
        this.f7081h = j3;
        r f3 = AbstractC0726d.f(this.f7075a.i(j3, this.f7078d, rVar));
        this.f = f3;
        int b6 = f3.b();
        for (int i6 = 0; i6 < b6; i6++) {
            r rVar8 = this.f;
            float a5 = rVar8.a(i6);
            this.f7075a.getClass();
            this.f7075a.getClass();
            rVar8.e(AbstractC0291a.s(a5, -0.0f, 0.0f), i6);
        }
    }

    @Override // m.InterfaceC0730h
    public final boolean a() {
        return false;
    }

    @Override // m.InterfaceC0730h
    public final Object b() {
        return this.f7080g;
    }

    @Override // m.InterfaceC0730h
    public final Object d(long j3) {
        if (c(j3)) {
            return this.f7080g;
        }
        V1.c cVar = this.f7076b.f6996b;
        C0206m c0206m = this.f7075a;
        r rVar = (r) c0206m.f2645e;
        r rVar2 = this.f7078d;
        if (rVar == null) {
            c0206m.f2645e = rVar2.c();
        }
        r rVar3 = (r) c0206m.f2645e;
        String str = "valueVector";
        if (rVar3 == null) {
            W1.j.j("valueVector");
            throw null;
        }
        int b3 = rVar3.b();
        int i3 = 0;
        while (i3 < b3) {
            r rVar4 = (r) c0206m.f2645e;
            if (rVar4 == null) {
                W1.j.j(str);
                throw null;
            }
            float a3 = rVar2.a(i3);
            long j4 = j3 / 1000000;
            C0699d a4 = ((C0700e) ((C0019j0) c0206m.f2644d).f303e).a(this.f7079e.a(i3));
            String str2 = str;
            long j5 = a4.f6820c;
            rVar4.e((Math.signum(a4.f6818a) * a4.f6819b * AbstractC0697b.a(j5 > 0 ? ((float) j4) / ((float) j5) : 1.0f).f6814a) + a3, i3);
            i3++;
            str = str2;
        }
        String str3 = str;
        r rVar5 = (r) c0206m.f2645e;
        if (rVar5 != null) {
            return cVar.k(rVar5);
        }
        W1.j.j(str3);
        throw null;
    }

    @Override // m.InterfaceC0730h
    public final r e(long j3) {
        if (c(j3)) {
            return this.f;
        }
        return this.f7075a.i(j3, this.f7078d, this.f7079e);
    }

    @Override // m.InterfaceC0730h
    public final long f() {
        return this.f7081h;
    }

    @Override // m.InterfaceC0730h
    public final a0 g() {
        return this.f7076b;
    }
}
