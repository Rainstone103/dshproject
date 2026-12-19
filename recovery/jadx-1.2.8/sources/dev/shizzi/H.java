package dev.shizzi;

import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public static final H f5085e = new H(0);
    public static final H f = new H(1);

    /* renamed from: g  reason: collision with root package name */
    public static final H f5086g = new H(2);

    /* renamed from: h  reason: collision with root package name */
    public static final H f5087h = new H(3);

    /* renamed from: i  reason: collision with root package name */
    public static final H f5088i = new H(4);

    /* renamed from: j  reason: collision with root package name */
    public static final H f5089j = new H(5);

    /* renamed from: k  reason: collision with root package name */
    public static final H f5090k = new H(6);

    /* renamed from: l  reason: collision with root package name */
    public static final H f5091l = new H(7);

    /* renamed from: m  reason: collision with root package name */
    public static final H f5092m = new H(8);

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5093d;

    public /* synthetic */ H(int i3) {
        this.f5093d = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5093d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    N.K0.b("验证令牌", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t, 6, 0, 262142);
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    N.K0.b("编辑验证页内容", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t2, 6, 0, 262142);
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0261t c0261t3 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t3.z()) {
                    c0261t3.Q();
                } else {
                    N.K0.b("HTML", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t3, 6, 0, 262142);
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0261t c0261t4 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t4.z()) {
                    c0261t4.Q();
                } else {
                    N.K0.b("MAC 地址", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t4, 6, 0, 262142);
                }
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                C0261t c0261t5 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t5.z()) {
                    c0261t5.Q();
                } else {
                    N.K0.b("aa:bb:cc:dd:ee:ff", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t5, 6, 0, 262142);
                }
                return I1.n.f1593a;
            case 5:
                C0261t c0261t6 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t6.z()) {
                    c0261t6.Q();
                } else {
                    N.K0.b("热点名称", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t6, 6, 0, 262142);
                }
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0261t c0261t7 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t7.z()) {
                    c0261t7.Q();
                } else {
                    N.K0.b("SSID", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t7, 6, 0, 262142);
                }
                return I1.n.f1593a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                C0261t c0261t8 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t8.z()) {
                    c0261t8.Q();
                } else {
                    N.K0.b("WiFi 密码", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t8, 6, 0, 262142);
                }
                return I1.n.f1593a;
            default:
                C0261t c0261t9 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t9.z()) {
                    c0261t9.Q();
                } else {
                    N.K0.b("WPA2 密码", null, 0L, 0L, null, null, 0L, 0L, 0, false, 0, 0, null, c0261t9, 6, 0, 262142);
                }
                return I1.n.f1593a;
        }
    }
}
