package A0;

import j.C0614G;
import j.C0615H;
/* renamed from: A0.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0061f extends W1.k implements V1.c {
    public static final C0061f f = new C0061f(1, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0061f f661g = new C0061f(1, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final C0061f f662h = new C0061f(1, 2);

    /* renamed from: i  reason: collision with root package name */
    public static final C0061f f663i = new C0061f(1, 3);

    /* renamed from: j  reason: collision with root package name */
    public static final C0061f f664j = new C0061f(1, 4);

    /* renamed from: k  reason: collision with root package name */
    public static final C0061f f665k = new C0061f(1, 5);

    /* renamed from: l  reason: collision with root package name */
    public static final C0061f f666l = new C0061f(1, 6);

    /* renamed from: m  reason: collision with root package name */
    public static final C0061f f667m = new C0061f(1, 7);

    /* renamed from: n  reason: collision with root package name */
    public static final C0061f f668n = new C0061f(1, 8);

    /* renamed from: o  reason: collision with root package name */
    public static final C0061f f669o = new C0061f(1, 9);

    /* renamed from: p  reason: collision with root package name */
    public static final C0061f f670p = new C0061f(1, 10);

    /* renamed from: q  reason: collision with root package name */
    public static final C0061f f671q = new C0061f(1, 11);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f672e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0061f(int i3, int i4) {
        super(i3);
        this.f672e = i4;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f672e) {
            case 0:
                ((C0057d) obj).F0();
                return I1.n.f1593a;
            case 1:
                B0 b02 = (B0) obj;
                if (b02.g()) {
                    V v2 = b02.f465e;
                    if (!v2.f578n) {
                        V1.c b3 = b02.f464d.b();
                        C0614G c0614g = v2.f581q;
                        if (b3 != null) {
                            v2.r0(b02, 9223372034707292159L, 0L);
                            v2.f574j = b3;
                        } else if (c0614g != null) {
                            Object[] objArr = c0614g.f6322c;
                            long[] jArr = c0614g.f6320a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                while (true) {
                                    long j3 = jArr[i3];
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((255 & j3) < 128) {
                                                v2.D0((C0615H) objArr[(i3 << 3) + i5]);
                                            }
                                            j3 >>= 8;
                                        }
                                        if (i4 != 8) {
                                        }
                                    }
                                    if (i3 != length) {
                                        i3++;
                                    }
                                }
                            }
                            c0614g.a();
                        }
                    }
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                w0 w0Var = ((AbstractC0076m0) obj).f720L;
                if (w0Var != null) {
                    w0Var.invalidate();
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                AbstractC0076m0 abstractC0076m0 = (AbstractC0076m0) obj;
                if (abstractC0076m0.g() && abstractC0076m0.q1(true)) {
                    M m2 = abstractC0076m0.f721r;
                    Q q3 = m2.f502H;
                    if (q3.f556l > 0) {
                        if (q3.f555k || q3.f554j) {
                            m2.V(false);
                        }
                        q3.f560p.s0();
                    }
                    m2.O();
                    B0.C c3 = (B0.C) P.a(m2);
                    J0.b rectManager = c3.getRectManager();
                    if (abstractC0076m0 == ((AbstractC0076m0) m2.f501G.f693e)) {
                        rectManager.g(m2, false);
                        rectManager.e(m2);
                    } else {
                        rectManager.f(m2);
                    }
                    if (m2.f509O > 0) {
                        J.p pVar = c3.f858P.f621e;
                        pVar.getClass();
                        if (m2.f509O > 0) {
                            ((S.e) pVar.f1639e).b(m2);
                            m2.f508N = true;
                        }
                        c3.C(null);
                    }
                }
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                t0 t0Var = (t0) obj;
                if (t0Var.g()) {
                    t0Var.f751d.d0();
                }
                return I1.n.f1593a;
            case 5:
                M m3 = (M) obj;
                if (m3.I()) {
                    m3.V(false);
                }
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                M m4 = (M) obj;
                if (m4.I()) {
                    m4.V(false);
                }
                return I1.n.f1593a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                M m5 = (M) obj;
                if (m5.I()) {
                    m5.T(false);
                }
                return I1.n.f1593a;
            case 8:
                M m6 = (M) obj;
                if (m6.I()) {
                    m6.T(false);
                }
                return I1.n.f1593a;
            case 9:
                M m7 = (M) obj;
                if (m7.I()) {
                    M.U(m7, false, 7);
                }
                return I1.n.f1593a;
            case 10:
                M m8 = (M) obj;
                if (m8.I()) {
                    M.W(m8, false, 7);
                }
                return I1.n.f1593a;
            default:
                M m9 = (M) obj;
                if (m9.I()) {
                    m9.G();
                }
                return I1.n.f1593a;
        }
    }
}
