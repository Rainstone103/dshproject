package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;
/* renamed from: androidx.datastore.preferences.protobuf.a0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0344a0 {

    /* renamed from: a  reason: collision with root package name */
    public static final Class f4611a;

    /* renamed from: b  reason: collision with root package name */
    public static final k0 f4612b;

    /* renamed from: c  reason: collision with root package name */
    public static final k0 f4613c;

    /* renamed from: d  reason: collision with root package name */
    public static final k0 f4614d;

    /* JADX WARN: Type inference failed for: r0v6, types: [androidx.datastore.preferences.protobuf.k0, java.lang.Object] */
    static {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f4611a = cls;
        f4612b = w(false);
        f4613c = w(true);
        f4614d = new Object();
    }

    public static void A(int i3, List list, H h3) {
        if (list == null || list.isEmpty()) {
            return;
        }
        h3.getClass();
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((C0356l) h3.f4572a).A(i3, (C0351g) list.get(i4));
        }
    }

    public static void B(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                double doubleValue = ((Double) list.get(i4)).doubleValue();
                c0356l.getClass();
                c0356l.E(i3, Double.doubleToRawLongBits(doubleValue));
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Double) list.get(i6)).getClass();
            Logger logger = C0356l.f4661h;
            i5 += 8;
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.F(Double.doubleToRawLongBits(((Double) list.get(i4)).doubleValue()));
            i4++;
        }
    }

    public static void C(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.G(i3, ((Integer) list.get(i4)).intValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            i5 += C0356l.q(((Integer) list.get(i6)).intValue());
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.H(((Integer) list.get(i4)).intValue());
            i4++;
        }
    }

    public static void D(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.C(i3, ((Integer) list.get(i4)).intValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Integer) list.get(i6)).getClass();
            Logger logger = C0356l.f4661h;
            i5 += 4;
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.D(((Integer) list.get(i4)).intValue());
            i4++;
        }
    }

    public static void E(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.E(i3, ((Long) list.get(i4)).longValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Long) list.get(i6)).getClass();
            Logger logger = C0356l.f4661h;
            i5 += 8;
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.F(((Long) list.get(i4)).longValue());
            i4++;
        }
    }

    public static void F(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                float floatValue = ((Float) list.get(i4)).floatValue();
                c0356l.getClass();
                c0356l.C(i3, Float.floatToRawIntBits(floatValue));
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Float) list.get(i6)).getClass();
            Logger logger = C0356l.f4661h;
            i5 += 4;
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.D(Float.floatToRawIntBits(((Float) list.get(i4)).floatValue()));
            i4++;
        }
    }

    public static void G(int i3, List list, H h3, Z z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        h3.getClass();
        for (int i4 = 0; i4 < list.size(); i4++) {
            h3.b(i3, list.get(i4), z2);
        }
    }

    public static void H(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.G(i3, ((Integer) list.get(i4)).intValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            i5 += C0356l.q(((Integer) list.get(i6)).intValue());
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.H(((Integer) list.get(i4)).intValue());
            i4++;
        }
    }

    public static void I(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.O(i3, ((Long) list.get(i4)).longValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            i5 += C0356l.u(((Long) list.get(i6)).longValue());
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.P(((Long) list.get(i4)).longValue());
            i4++;
        }
    }

    public static void J(int i3, List list, H h3, Z z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        h3.getClass();
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((C0356l) h3.f4572a).I(i3, (AbstractC0343a) list.get(i4), z2);
        }
    }

    public static void K(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.C(i3, ((Integer) list.get(i4)).intValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Integer) list.get(i6)).getClass();
            Logger logger = C0356l.f4661h;
            i5 += 4;
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.D(((Integer) list.get(i4)).intValue());
            i4++;
        }
    }

    public static void L(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.E(i3, ((Long) list.get(i4)).longValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Long) list.get(i6)).getClass();
            Logger logger = C0356l.f4661h;
            i5 += 8;
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.F(((Long) list.get(i4)).longValue());
            i4++;
        }
    }

    public static void M(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                int intValue = ((Integer) list.get(i4)).intValue();
                c0356l.M(i3, (intValue >> 31) ^ (intValue << 1));
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            int intValue2 = ((Integer) list.get(i6)).intValue();
            i5 += C0356l.t((intValue2 >> 31) ^ (intValue2 << 1));
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            int intValue3 = ((Integer) list.get(i4)).intValue();
            c0356l.N((intValue3 >> 31) ^ (intValue3 << 1));
            i4++;
        }
    }

    public static void N(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                long longValue = ((Long) list.get(i4)).longValue();
                c0356l.O(i3, (longValue >> 63) ^ (longValue << 1));
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            long longValue2 = ((Long) list.get(i6)).longValue();
            i5 += C0356l.u((longValue2 >> 63) ^ (longValue2 << 1));
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            long longValue3 = ((Long) list.get(i4)).longValue();
            c0356l.P((longValue3 >> 63) ^ (longValue3 << 1));
            i4++;
        }
    }

    public static void O(int i3, List list, H h3) {
        if (list == null || list.isEmpty()) {
            return;
        }
        h3.getClass();
        boolean z2 = list instanceof C;
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.J((String) list.get(i4), i3);
                i4++;
            }
            return;
        }
        C c3 = (C) list;
        while (i4 < list.size()) {
            Object a3 = c3.a(i4);
            if (a3 instanceof String) {
                c0356l.J((String) a3, i3);
            } else {
                c0356l.A(i3, (C0351g) a3);
            }
            i4++;
        }
    }

    public static void P(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.M(i3, ((Integer) list.get(i4)).intValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            i5 += C0356l.t(((Integer) list.get(i6)).intValue());
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.N(((Integer) list.get(i4)).intValue());
            i4++;
        }
    }

    public static void Q(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.O(i3, ((Long) list.get(i4)).longValue());
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            i5 += C0356l.u(((Long) list.get(i6)).longValue());
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.P(((Long) list.get(i4)).longValue());
            i4++;
        }
    }

    public static int a(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int s2 = C0356l.s(i3) * size;
        for (int i4 = 0; i4 < list.size(); i4++) {
            s2 += C0356l.m((C0351g) list.get(i4));
        }
        return s2;
    }

    public static int b(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0356l.s(i3) * size) + c(list);
    }

    public static int c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            i3 += C0356l.q(((Integer) list.get(i4)).intValue());
        }
        return i3;
    }

    public static int d(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0356l.n(i3) * size;
    }

    public static int e(List list) {
        return list.size() * 4;
    }

    public static int f(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0356l.o(i3) * size;
    }

    public static int g(List list) {
        return list.size() * 8;
    }

    public static int h(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0356l.s(i3) * size) + i(list);
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            i3 += C0356l.q(((Integer) list.get(i4)).intValue());
        }
        return i3;
    }

    public static int j(int i3, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C0356l.s(i3) * list.size()) + k(list);
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            i3 += C0356l.u(((Long) list.get(i4)).longValue());
        }
        return i3;
    }

    public static int l(int i3, List list, Z z2) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int s2 = C0356l.s(i3) * size;
        for (int i4 = 0; i4 < size; i4++) {
            int a3 = ((AbstractC0343a) list.get(i4)).a(z2);
            s2 += C0356l.t(a3) + a3;
        }
        return s2;
    }

    public static int m(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0356l.s(i3) * size) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            int intValue = ((Integer) list.get(i4)).intValue();
            i3 += C0356l.t((intValue >> 31) ^ (intValue << 1));
        }
        return i3;
    }

    public static int o(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0356l.s(i3) * size) + p(list);
    }

    public static int p(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            long longValue = ((Long) list.get(i4)).longValue();
            i3 += C0356l.u((longValue >> 63) ^ (longValue << 1));
        }
        return i3;
    }

    public static int q(int i3, List list) {
        int size = list.size();
        int i4 = 0;
        if (size == 0) {
            return 0;
        }
        int s2 = C0356l.s(i3) * size;
        if (!(list instanceof C)) {
            while (i4 < size) {
                Object obj = list.get(i4);
                s2 = (obj instanceof C0351g ? C0356l.m((C0351g) obj) : C0356l.r((String) obj)) + s2;
                i4++;
            }
            return s2;
        }
        C c3 = (C) list;
        while (i4 < size) {
            Object a3 = c3.a(i4);
            s2 = (a3 instanceof C0351g ? C0356l.m((C0351g) a3) : C0356l.r((String) a3)) + s2;
            i4++;
        }
        return s2;
    }

    public static int r(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0356l.s(i3) * size) + s(list);
    }

    public static int s(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            i3 += C0356l.t(((Integer) list.get(i4)).intValue());
        }
        return i3;
    }

    public static int t(int i3, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0356l.s(i3) * size) + u(list);
    }

    public static int u(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            i3 += C0356l.u(((Long) list.get(i4)).longValue());
        }
        return i3;
    }

    public static Object v(Object obj, int i3, List list, Object obj2, k0 k0Var) {
        return obj2;
    }

    public static k0 w(boolean z2) {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (k0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z2));
            } catch (Throwable unused2) {
                return null;
            }
        }
        return null;
    }

    public static void x(k0 k0Var, Object obj, Object obj2) {
        k0Var.getClass();
        AbstractC0365v abstractC0365v = (AbstractC0365v) obj;
        j0 j0Var = abstractC0365v.unknownFields;
        j0 j0Var2 = ((AbstractC0365v) obj2).unknownFields;
        j0 j0Var3 = j0.f;
        if (!j0Var3.equals(j0Var2)) {
            if (j0Var3.equals(j0Var)) {
                int i3 = j0Var.f4656a + j0Var2.f4656a;
                int[] copyOf = Arrays.copyOf(j0Var.f4657b, i3);
                System.arraycopy(j0Var2.f4657b, 0, copyOf, j0Var.f4656a, j0Var2.f4656a);
                Object[] copyOf2 = Arrays.copyOf(j0Var.f4658c, i3);
                System.arraycopy(j0Var2.f4658c, 0, copyOf2, j0Var.f4656a, j0Var2.f4656a);
                j0Var = new j0(i3, copyOf, copyOf2, true);
            } else {
                j0Var.getClass();
                if (!j0Var2.equals(j0Var3)) {
                    if (!j0Var.f4660e) {
                        throw new UnsupportedOperationException();
                    }
                    int i4 = j0Var.f4656a + j0Var2.f4656a;
                    j0Var.a(i4);
                    System.arraycopy(j0Var2.f4657b, 0, j0Var.f4657b, j0Var.f4656a, j0Var2.f4656a);
                    System.arraycopy(j0Var2.f4658c, 0, j0Var.f4658c, j0Var.f4656a, j0Var2.f4656a);
                    j0Var.f4656a = i4;
                }
            }
        }
        abstractC0365v.unknownFields = j0Var;
    }

    public static boolean y(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void z(int i3, List list, H h3, boolean z2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0356l c0356l = (C0356l) h3.f4572a;
        int i4 = 0;
        if (!z2) {
            while (i4 < list.size()) {
                c0356l.z(((Boolean) list.get(i4)).booleanValue(), i3);
                i4++;
            }
            return;
        }
        c0356l.L(i3, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Boolean) list.get(i6)).getClass();
            Logger logger = C0356l.f4661h;
            i5++;
        }
        c0356l.N(i5);
        while (i4 < list.size()) {
            c0356l.x(((Boolean) list.get(i4)).booleanValue() ? (byte) 1 : (byte) 0);
            i4++;
        }
    }
}
