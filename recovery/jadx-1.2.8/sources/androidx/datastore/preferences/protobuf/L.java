package androidx.datastore.preferences.protobuf;

import java.util.Map;
import rikka.shizuku.ShizukuApiConstants;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L {
    public static int a(Object obj, int i3, Object obj2) {
        int u2;
        int a3;
        int t2;
        int a4;
        int t3;
        int i4 = 2;
        K k3 = (K) obj;
        J j3 = (J) obj2;
        int i5 = 0;
        if (k3.isEmpty()) {
            return 0;
        }
        for (Map.Entry entry : k3.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            j3.getClass();
            int s2 = C0356l.s(i3);
            I i6 = j3.f4576a;
            int i7 = C0361q.f4676c;
            int s3 = C0356l.s(1);
            x0 x0Var = A0.f4552g;
            w0 w0Var = i6.f4573a;
            if (w0Var == x0Var) {
                s3 *= i4;
            }
            int i8 = 8;
            int i9 = i4;
            switch (w0Var.ordinal()) {
                case 0:
                    ((Double) key).getClass();
                    u2 = 8;
                    break;
                case 1:
                    ((Float) key).getClass();
                    u2 = 4;
                    break;
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    u2 = C0356l.u(((Long) key).longValue());
                    break;
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    u2 = C0356l.u(((Long) key).longValue());
                    break;
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    u2 = C0356l.q(((Integer) key).intValue());
                    break;
                case 5:
                    ((Long) key).getClass();
                    u2 = 8;
                    break;
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    ((Integer) key).getClass();
                    u2 = 4;
                    break;
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    ((Boolean) key).getClass();
                    u2 = 1;
                    break;
                case 8:
                    if (key instanceof C0351g) {
                        u2 = C0356l.m((C0351g) key);
                        break;
                    } else {
                        u2 = C0356l.r((String) key);
                        break;
                    }
                case 9:
                    u2 = ((AbstractC0365v) ((AbstractC0343a) key)).a(null);
                    break;
                case 10:
                    a3 = ((AbstractC0365v) ((AbstractC0343a) key)).a(null);
                    t2 = C0356l.t(a3);
                    u2 = a3 + t2;
                    break;
                case 11:
                    if (key instanceof C0351g) {
                        u2 = C0356l.m((C0351g) key);
                        break;
                    } else {
                        a3 = ((byte[]) key).length;
                        t2 = C0356l.t(a3);
                        u2 = a3 + t2;
                        break;
                    }
                case 12:
                    u2 = C0356l.t(((Integer) key).intValue());
                    break;
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    u2 = C0356l.q(((Integer) key).intValue());
                    break;
                case 14:
                    ((Integer) key).getClass();
                    u2 = 4;
                    break;
                case 15:
                    ((Long) key).getClass();
                    u2 = 8;
                    break;
                case 16:
                    int intValue = ((Integer) key).intValue();
                    u2 = C0356l.t((intValue >> 31) ^ (intValue << 1));
                    break;
                case 17:
                    long longValue = ((Long) key).longValue();
                    u2 = C0356l.u((longValue << 1) ^ (longValue >> 63));
                    break;
                default:
                    throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
            }
            int i10 = u2 + s3;
            int s4 = C0356l.s(i9);
            y0 y0Var = i6.f4574b;
            if (y0Var == x0Var) {
                s4 *= 2;
            }
            switch (y0Var.ordinal()) {
                case 0:
                    ((Double) value).getClass();
                    break;
                case 1:
                    ((Float) value).getClass();
                    i8 = 4;
                    break;
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    i8 = C0356l.u(((Long) value).longValue());
                    break;
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    i8 = C0356l.u(((Long) value).longValue());
                    break;
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    i8 = C0356l.q(((Integer) value).intValue());
                    break;
                case 5:
                    ((Long) value).getClass();
                    break;
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    ((Integer) value).getClass();
                    i8 = 4;
                    break;
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    ((Boolean) value).getClass();
                    i8 = 1;
                    break;
                case 8:
                    if (value instanceof C0351g) {
                        i8 = C0356l.m((C0351g) value);
                        break;
                    } else {
                        i8 = C0356l.r((String) value);
                        break;
                    }
                case 9:
                    i8 = ((AbstractC0365v) ((AbstractC0343a) value)).a(null);
                    break;
                case 10:
                    a4 = ((AbstractC0365v) ((AbstractC0343a) value)).a(null);
                    t3 = C0356l.t(a4);
                    i8 = t3 + a4;
                    break;
                case 11:
                    if (value instanceof C0351g) {
                        i8 = C0356l.m((C0351g) value);
                        break;
                    } else {
                        a4 = ((byte[]) value).length;
                        t3 = C0356l.t(a4);
                        i8 = t3 + a4;
                        break;
                    }
                case 12:
                    i8 = C0356l.t(((Integer) value).intValue());
                    break;
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    i8 = C0356l.q(((Integer) value).intValue());
                    break;
                case 14:
                    ((Integer) value).getClass();
                    i8 = 4;
                    break;
                case 15:
                    ((Long) value).getClass();
                    break;
                case 16:
                    int intValue2 = ((Integer) value).intValue();
                    i8 = C0356l.t((intValue2 >> 31) ^ (intValue2 << 1));
                    break;
                case 17:
                    long longValue2 = ((Long) value).longValue();
                    i8 = C0356l.u((longValue2 >> 63) ^ (longValue2 << 1));
                    break;
                default:
                    throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
            }
            int i11 = i8 + s4 + i10;
            i5 = A1.d.c(i11, i11, s2, i5);
            i4 = i9;
        }
        return i5;
    }

    public static K b(Object obj, Object obj2) {
        K k3 = (K) obj;
        K k4 = (K) obj2;
        if (!k4.isEmpty()) {
            if (!k3.f4578d) {
                k3 = k3.b();
            }
            k3.a();
            if (!k4.isEmpty()) {
                k3.putAll(k4);
            }
        }
        return k3;
    }
}
