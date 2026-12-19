package R;

import L.C0162w;
import Q.C0224a;
import Q.C0266v0;
import Q.F0;
import Q.InterfaceC0228c;
import Q.M0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r extends J {

    /* renamed from: d  reason: collision with root package name */
    public static final r f3877d = new r(1, 2, 0);

    /* renamed from: e  reason: collision with root package name */
    public static final r f3878e = new r(1, 1, 1);
    public static final r f = new r(1, 2, 2);

    /* renamed from: g  reason: collision with root package name */
    public static final r f3879g = new r(1, 1, 3);

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ int f3880c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i3, int i4, int i5) {
        super(i3, i4);
        this.f3880c = i5;
    }

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        switch (this.f3880c) {
            case 0:
                Object b3 = ((V1.a) c0162w.e(0)).b();
                C0224a c0224a = (C0224a) c0162w.e(1);
                int d3 = c0162w.d(0);
                c0224a.getClass();
                m02.T(m02.c(c0224a), b3);
                interfaceC0228c.c(d3, b3);
                interfaceC0228c.h(b3);
                return;
            case 1:
                C0224a c0224a2 = (C0224a) c0162w.e(0);
                int d4 = c0162w.d(0);
                interfaceC0228c.b();
                c0224a2.getClass();
                interfaceC0228c.a(d4, m02.C(m02.c(c0224a2)));
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Object e3 = c0162w.e(0);
                C0224a c0224a3 = (C0224a) c0162w.e(1);
                int d5 = c0162w.d(0);
                if (e3 instanceof F0) {
                    F0 f02 = (F0) e3;
                    kVar.f4129e.b(f02);
                    kVar.f4128d.a(f02);
                }
                Object J2 = m02.J(m02.c(c0224a3), d5, e3);
                if (J2 instanceof F0) {
                    kVar.e((F0) J2);
                    return;
                } else if (J2 instanceof C0266v0) {
                    ((C0266v0) J2).d();
                    return;
                } else {
                    return;
                }
            default:
                Object e4 = c0162w.e(0);
                int d6 = c0162w.d(0);
                if (e4 instanceof F0) {
                    F0 f03 = (F0) e4;
                    kVar.f4129e.b(f03);
                    kVar.f4128d.a(f03);
                }
                Object J3 = m02.J(m02.f3497t, d6, e4);
                if (J3 instanceof F0) {
                    kVar.e((F0) J3);
                    return;
                } else if (J3 instanceof C0266v0) {
                    ((C0266v0) J3).d();
                    return;
                } else {
                    return;
                }
        }
    }

    @Override // R.J
    public C0224a b(C0162w c0162w) {
        switch (this.f3880c) {
            case 0:
                return (C0224a) c0162w.e(1);
            case 1:
                return (C0224a) c0162w.e(0);
            default:
                return super.b(c0162w);
        }
    }
}
