package A1;

import A.C0025m0;
import A0.C0065h;
import L0.N;
import Q.C0261t;
import androidx.datastore.preferences.protobuf.C0356l;
import h.C0581a;
import j0.o;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract /* synthetic */ class d {
    public static int a(float f, int i3, int i4) {
        return (Float.hashCode(f) + i3) * i4;
    }

    public static int b(int i3, int i4, int i5) {
        return C0356l.s(i3) + i4 + i5;
    }

    public static int c(int i3, int i4, int i5, int i6) {
        return C0356l.t(i3) + i4 + i5 + i6;
    }

    public static int d(int i3, int i4, N n3) {
        return (n3.hashCode() + i3) * i4;
    }

    public static int e(int i3, int i4, String str) {
        return (str.hashCode() + i3) * i4;
    }

    public static int f(int i3, int i4, boolean z2) {
        return (Boolean.hashCode(z2) + i3) * i4;
    }

    public static int g(long j3, int i3, int i4) {
        return (Long.hashCode(j3) + i3) * i4;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [E1.c, java.lang.RuntimeException] */
    public static E1.c h(String str) {
        AbstractC1068a.c(str);
        return new RuntimeException();
    }

    public static String i(int i3, int i4, String str, String str2) {
        return str + i3 + str2 + i4;
    }

    public static String j(int i3, String str, String str2) {
        return str + i3 + str2;
    }

    public static String k(String str, int i3) {
        return str + i3;
    }

    public static String l(StringBuilder sb, float f, char c3) {
        sb.append(f);
        sb.append(c3);
        return sb.toString();
    }

    public static String m(StringBuilder sb, int i3, char c3) {
        sb.append(i3);
        sb.append(c3);
        return sb.toString();
    }

    public static StringBuilder n(int i3, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i3);
        sb.append(str2);
        return sb;
    }

    public static void o(int i3, int i4, int i5, int i6, int i7) {
        C0581a.b(i3);
        C0581a.b(i4);
        C0581a.b(i5);
        C0581a.b(i6);
        C0581a.b(i7);
    }

    public static void p(int i3, C0261t c0261t, int i4, C0065h c0065h) {
        c0261t.f0(Integer.valueOf(i3));
        c0261t.b(c0065h, Integer.valueOf(i4));
    }

    public static void q(long j3, StringBuilder sb, String str) {
        sb.append((Object) o.i(j3));
        sb.append(str);
    }

    public static void r(C0025m0 c0025m0, long j3) {
        c0025m0.d().a();
        c0025m0.r(j3);
    }

    public static /* synthetic */ void s(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static int t(int i3, int i4, int i5) {
        return (Integer.hashCode(i3) + i4) * i5;
    }
}
