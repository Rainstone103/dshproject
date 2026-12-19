package Q;

import j.C0610C;
import j.C0647v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D0 implements InterfaceC0228c {

    /* renamed from: a  reason: collision with root package name */
    public final C0647v f3428a = new C0647v();

    /* renamed from: b  reason: collision with root package name */
    public final C0610C f3429b = new C0610C();

    /* renamed from: c  reason: collision with root package name */
    public final Object f3430c;

    public D0(Object obj) {
        this.f3430c = obj;
    }

    @Override // Q.InterfaceC0228c
    public final void a(int i3, Object obj) {
        C0647v c0647v = this.f3428a;
        c0647v.a(5);
        c0647v.a(i3);
        this.f3429b.a(obj);
    }

    @Override // Q.InterfaceC0228c
    public final void b() {
        this.f3428a.a(0);
    }

    @Override // Q.InterfaceC0228c
    public final void c(int i3, Object obj) {
        C0647v c0647v = this.f3428a;
        c0647v.a(6);
        c0647v.a(i3);
        this.f3429b.a(obj);
    }

    @Override // Q.InterfaceC0228c
    public final void e(int i3, int i4, int i5) {
        C0647v c0647v = this.f3428a;
        c0647v.a(3);
        c0647v.a(i3);
        c0647v.a(i4);
        c0647v.a(i5);
    }

    @Override // Q.InterfaceC0228c
    public final Object f() {
        return this.f3430c;
    }

    @Override // Q.InterfaceC0228c
    public final void g(int i3, int i4) {
        C0647v c0647v = this.f3428a;
        c0647v.a(2);
        c0647v.a(i3);
        c0647v.a(i4);
    }

    @Override // Q.InterfaceC0228c
    public final void h(Object obj) {
        this.f3428a.a(1);
        this.f3429b.a(obj);
    }

    @Override // Q.InterfaceC0228c
    public final void i(V1.e eVar, Object obj) {
        this.f3428a.a(7);
        C0610C c0610c = this.f3429b;
        c0610c.a(eVar);
        c0610c.a(obj);
    }

    @Override // Q.InterfaceC0228c
    public final void j() {
        this.f3428a.a(8);
    }

    public final void k(A0.M0 m02, Y.k kVar) {
        Exception exc;
        C0647v c0647v = this.f3428a;
        int i3 = c0647v.f6429b;
        C0610C c0610c = new C0610C();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            C0610C c0610c2 = this.f3429b;
            if (i4 >= i3) {
                if (i5 != c0610c2.f6302b) {
                    AbstractC0263u.c("Applier operation size mismatch");
                }
                c0610c2.c();
                c0647v.f6429b = 0;
                m02.d();
                return;
            }
            int i6 = i4 + 1;
            try {
                try {
                    switch (c0647v.b(i4)) {
                        case 0:
                            m02.b();
                            break;
                        case 1:
                            int i7 = i5 + 1;
                            m02.h(c0610c2.e(i5));
                            i5 = i7;
                            break;
                        case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            int i8 = i4 + 2;
                            i4 += 3;
                            m02.g(c0647v.b(i6), c0647v.b(i8));
                            continue;
                        case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            int i9 = i4 + 2;
                            try {
                                int i10 = i4 + 3;
                                try {
                                    i4 += 4;
                                    m02.e(c0647v.b(i6), c0647v.b(i9), c0647v.b(i10));
                                    continue;
                                } catch (Exception e3) {
                                    exc = e3;
                                    i4 = i10;
                                    break;
                                }
                            } catch (Exception e4) {
                                exc = e4;
                                i4 = i9;
                                break;
                            }
                        case s1.i.LONG_FIELD_NUMBER /* 4 */:
                            m02.k();
                            break;
                        case 5:
                            i4 += 2;
                            int i11 = i5 + 1;
                            m02.a(c0647v.b(i6), c0610c2.e(i5));
                            i5 = i11;
                            continue;
                        case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            i4 += 2;
                            try {
                                c0647v.b(i6);
                                int i12 = i5 + 1;
                                A0.M m2 = (A0.M) c0610c2.e(i5);
                                i5 = i12;
                                continue;
                            } catch (Exception e5) {
                                exc = e5;
                                break;
                            }
                        case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            int i13 = i5 + 1;
                            Object e6 = c0610c2.e(i5);
                            W1.j.c(e6, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                            W1.x.c(2, e6);
                            i5 += 2;
                            m02.i((V1.e) e6, c0610c2.e(i13));
                            break;
                        case 8:
                            Object obj = m02.f535c;
                            if (obj instanceof InterfaceC0242j) {
                                InterfaceC0242j interfaceC0242j = (InterfaceC0242j) obj;
                                if (kVar.f.k(interfaceC0242j)) {
                                    interfaceC0242j.a();
                                }
                            }
                            c0610c.a(obj);
                            m02.j();
                            break;
                    }
                    i4 = i6;
                } catch (Throwable th) {
                    m02.d();
                    throw th;
                }
            } catch (Exception e7) {
                exc = e7;
                i4 = i6;
            }
            exc = e5;
            throw new C0246l(c0610c2, c0610c, c0647v, i4, exc);
        }
    }
}
