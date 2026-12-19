package dev.shizzi;

import Q.C0261t;
/* renamed from: dev.shizzi.w0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0522w0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5868d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ M2 f5869e;
    public final /* synthetic */ C0448h0 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f5870g;

    public /* synthetic */ C0522w0(M2 m2, C0448h0 c0448h0, boolean z2, int i3) {
        this.f5868d = i3;
        this.f5869e = m2;
        this.f = c0448h0;
        this.f5870g = z2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5868d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    M2 m2 = this.f5869e;
                    C0448h0 c0448h0 = this.f;
                    androidx.compose.material3.a.a(m2.f5222n, c0448h0.f5605h, null, this.f5870g, null, c0261t, 0);
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    M2 m22 = this.f5869e;
                    C0448h0 c0448h02 = this.f;
                    androidx.compose.material3.a.a(m22.f5217i, c0448h02.f5601c, null, this.f5870g, null, c0261t2, 0);
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t3 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t3.z()) {
                    c0261t3.Q();
                } else {
                    M2 m23 = this.f5869e;
                    C0448h0 c0448h03 = this.f;
                    androidx.compose.material3.a.a(m23.f5218j, c0448h03.f5602d, null, this.f5870g, null, c0261t3, 0);
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0261t c0261t4 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t4.z()) {
                    c0261t4.Q();
                } else {
                    M2 m24 = this.f5869e;
                    C0448h0 c0448h04 = this.f;
                    androidx.compose.material3.a.a(m24.f5219k, c0448h04.f5603e, null, this.f5870g, null, c0261t4, 0);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t5 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t5.z()) {
                    c0261t5.Q();
                } else {
                    M2 m25 = this.f5869e;
                    C0448h0 c0448h05 = this.f;
                    androidx.compose.material3.a.a(m25.f5220l, c0448h05.f, null, this.f5870g, null, c0261t5, 0);
                }
                return I1.n.f1593a;
        }
    }
}
