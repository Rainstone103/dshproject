package androidx.datastore.preferences.protobuf;

import L.C0162w;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import rikka.shizuku.ShizukuApiConstants;
import sun.misc.Unsafe;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P implements Z {

    /* renamed from: o  reason: collision with root package name */
    public static final int[] f4582o = new int[0];

    /* renamed from: p  reason: collision with root package name */
    public static final Unsafe f4583p = s0.j();

    /* renamed from: a  reason: collision with root package name */
    public final int[] f4584a;

    /* renamed from: b  reason: collision with root package name */
    public final Object[] f4585b;

    /* renamed from: c  reason: collision with root package name */
    public final int f4586c;

    /* renamed from: d  reason: collision with root package name */
    public final int f4587d;

    /* renamed from: e  reason: collision with root package name */
    public final AbstractC0365v f4588e;
    public final boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final boolean f4589g;

    /* renamed from: h  reason: collision with root package name */
    public final int[] f4590h;

    /* renamed from: i  reason: collision with root package name */
    public final int f4591i;

    /* renamed from: j  reason: collision with root package name */
    public final int f4592j;

    /* renamed from: k  reason: collision with root package name */
    public final S f4593k;

    /* renamed from: l  reason: collision with root package name */
    public final F f4594l;

    /* renamed from: m  reason: collision with root package name */
    public final k0 f4595m;

    /* renamed from: n  reason: collision with root package name */
    public final L f4596n;

    public P(int[] iArr, Object[] objArr, int i3, int i4, AbstractC0365v abstractC0365v, boolean z2, int[] iArr2, int i5, int i6, S s2, F f, k0 k0Var, C0359o c0359o, L l3) {
        this.f4584a = iArr;
        this.f4585b = objArr;
        this.f4586c = i3;
        this.f4587d = i4;
        this.f = Objects.nonNull(abstractC0365v);
        this.f4589g = z2;
        this.f4590h = iArr2;
        this.f4591i = i5;
        this.f4592j = i6;
        this.f4593k = s2;
        this.f4594l = f;
        this.f4595m = k0Var;
        this.f4588e = abstractC0365v;
        this.f4596n = l3;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.datastore.preferences.protobuf.P A(androidx.datastore.preferences.protobuf.Y r35, androidx.datastore.preferences.protobuf.S r36, androidx.datastore.preferences.protobuf.F r37, androidx.datastore.preferences.protobuf.k0 r38, androidx.datastore.preferences.protobuf.C0359o r39, androidx.datastore.preferences.protobuf.L r40) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.P.A(androidx.datastore.preferences.protobuf.Y, androidx.datastore.preferences.protobuf.S, androidx.datastore.preferences.protobuf.F, androidx.datastore.preferences.protobuf.k0, androidx.datastore.preferences.protobuf.o, androidx.datastore.preferences.protobuf.L):androidx.datastore.preferences.protobuf.P");
    }

    public static long B(int i3) {
        return i3 & 1048575;
    }

    public static int C(long j3, Object obj) {
        return ((Integer) s0.f4688c.i(j3, obj)).intValue();
    }

    public static long D(long j3, Object obj) {
        return ((Long) s0.f4688c.i(j3, obj)).longValue();
    }

    public static Field J(Class cls, String str) {
        Field[] declaredFields;
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            for (Field field : cls.getDeclaredFields()) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    public static int O(int i3) {
        return (i3 & 267386880) >>> 20;
    }

    public static void S(int i3, Object obj, H h3) {
        if (!(obj instanceof String)) {
            h3.a(i3, (C0351g) obj);
            return;
        }
        ((C0356l) h3.f4572a).J((String) obj, i3);
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0365v) {
            return ((AbstractC0365v) obj).g();
        }
        return true;
    }

    public static List t(AbstractC0365v abstractC0365v, long j3) {
        return (List) s0.f4688c.i(j3, abstractC0365v);
    }

    public static P z(Y y2, S s2, F f, k0 k0Var, C0359o c0359o, L l3) {
        if (y2 instanceof Y) {
            return A(y2, s2, f, k0Var, c0359o, l3);
        }
        y2.getClass();
        throw new ClassCastException();
    }

    public final int E(int i3) {
        if (i3 >= this.f4586c && i3 <= this.f4587d) {
            int[] iArr = this.f4584a;
            int length = (iArr.length / 3) - 1;
            int i4 = 0;
            while (i4 <= length) {
                int i5 = (length + i4) >>> 1;
                int i6 = i5 * 3;
                int i7 = iArr[i6];
                if (i3 == i7) {
                    return i6;
                }
                if (i3 < i7) {
                    length = i5 - 1;
                } else {
                    i4 = i5 + 1;
                }
            }
        }
        return -1;
    }

    public final void F(Object obj, long j3, C0162w c0162w, Z z2, C0358n c0358n) {
        int u2;
        List c3 = this.f4594l.c(j3, obj);
        int i3 = c0162w.f2019b;
        if ((i3 & 7) != 3) {
            throw C0369z.b();
        }
        do {
            AbstractC0365v e3 = z2.e();
            c0162w.f(e3, z2, c0358n);
            z2.h(e3);
            c3.add(e3);
            AbstractC0354j abstractC0354j = (AbstractC0354j) c0162w.f2022e;
            if (abstractC0354j.c() || c0162w.f2021d != 0) {
                return;
            }
            u2 = abstractC0354j.u();
        } while (u2 == i3);
        c0162w.f2021d = u2;
    }

    public final void G(Object obj, int i3, C0162w c0162w, Z z2, C0358n c0358n) {
        int u2;
        List c3 = this.f4594l.c(i3 & 1048575, obj);
        int i4 = c0162w.f2019b;
        if ((i4 & 7) != 2) {
            throw C0369z.b();
        }
        do {
            AbstractC0365v e3 = z2.e();
            c0162w.g(e3, z2, c0358n);
            z2.h(e3);
            c3.add(e3);
            AbstractC0354j abstractC0354j = (AbstractC0354j) c0162w.f2022e;
            if (abstractC0354j.c() || c0162w.f2021d != 0) {
                return;
            }
            u2 = abstractC0354j.u();
        } while (u2 == i4);
        c0162w.f2021d = u2;
    }

    public final void H(Object obj, int i3, C0162w c0162w) {
        if ((536870912 & i3) != 0) {
            c0162w.A(2);
            s0.p(i3 & 1048575, obj, ((AbstractC0354j) c0162w.f2022e).t());
        } else if (!this.f) {
            s0.p(i3 & 1048575, obj, c0162w.i());
        } else {
            c0162w.A(2);
            s0.p(i3 & 1048575, obj, ((AbstractC0354j) c0162w.f2022e).s());
        }
    }

    public final void I(Object obj, int i3, C0162w c0162w) {
        boolean z2 = (536870912 & i3) != 0;
        F f = this.f4594l;
        if (z2) {
            c0162w.w(f.c(i3 & 1048575, obj), true);
        } else {
            c0162w.w(f.c(i3 & 1048575, obj), false);
        }
    }

    public final void K(int i3, Object obj) {
        int i4 = this.f4584a[i3 + 2];
        long j3 = 1048575 & i4;
        if (j3 == 1048575) {
            return;
        }
        s0.n(obj, j3, (1 << (i4 >>> 20)) | s0.f4688c.g(j3, obj));
    }

    public final void L(int i3, int i4, Object obj) {
        s0.n(obj, this.f4584a[i4 + 2] & 1048575, i3);
    }

    public final void M(Object obj, int i3, AbstractC0343a abstractC0343a) {
        f4583p.putObject(obj, P(i3) & 1048575, abstractC0343a);
        K(i3, obj);
    }

    public final void N(Object obj, int i3, int i4, AbstractC0343a abstractC0343a) {
        f4583p.putObject(obj, P(i4) & 1048575, abstractC0343a);
        L(i3, i4, obj);
    }

    public final int P(int i3) {
        return this.f4584a[i3 + 1];
    }

    public final void Q(Object obj, H h3) {
        int i3;
        int i4;
        int i5;
        int[] iArr = this.f4584a;
        int length = iArr.length;
        Unsafe unsafe = f4583p;
        int i6 = 1048575;
        int i7 = 0;
        for (int i8 = 0; i8 < length; i8 = i5 + 3) {
            int P2 = P(i8);
            int i9 = iArr[i8];
            int O2 = O(P2);
            if (O2 <= 17) {
                int i10 = iArr[i8 + 2];
                i3 = 1048575;
                int i11 = i10 & 1048575;
                if (i11 != i6) {
                    i7 = unsafe.getInt(obj, i11);
                    i6 = i11;
                }
                i4 = 1 << (i10 >>> 20);
            } else {
                i3 = 1048575;
                i4 = 0;
            }
            int i12 = i8;
            long j3 = P2 & i3;
            switch (O2) {
                case 0:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        double e3 = s0.f4688c.e(j3, obj);
                        C0356l c0356l = (C0356l) h3.f4572a;
                        c0356l.getClass();
                        c0356l.E(i9, Double.doubleToRawLongBits(e3));
                        continue;
                    }
                case 1:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        float f = s0.f4688c.f(j3, obj);
                        C0356l c0356l2 = (C0356l) h3.f4572a;
                        c0356l2.getClass();
                        c0356l2.C(i9, Float.floatToRawIntBits(f));
                    } else {
                        continue;
                    }
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).O(i9, unsafe.getLong(obj, j3));
                    } else {
                        continue;
                    }
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).O(i9, unsafe.getLong(obj, j3));
                    } else {
                        continue;
                    }
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).G(i9, unsafe.getInt(obj, j3));
                    } else {
                        continue;
                    }
                case 5:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).E(i9, unsafe.getLong(obj, j3));
                    } else {
                        continue;
                    }
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).C(i9, unsafe.getInt(obj, j3));
                    } else {
                        continue;
                    }
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).z(s0.f4688c.c(j3, obj), i9);
                    } else {
                        continue;
                    }
                case 8:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        S(i9, unsafe.getObject(obj, j3), h3);
                    } else {
                        continue;
                    }
                case 9:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).I(i9, (AbstractC0343a) unsafe.getObject(obj, j3), n(i5));
                    } else {
                        continue;
                    }
                case 10:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        h3.a(i9, (C0351g) unsafe.getObject(obj, j3));
                    } else {
                        continue;
                    }
                case 11:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).M(i9, unsafe.getInt(obj, j3));
                    } else {
                        continue;
                    }
                case 12:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).G(i9, unsafe.getInt(obj, j3));
                    } else {
                        continue;
                    }
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).C(i9, unsafe.getInt(obj, j3));
                    } else {
                        continue;
                    }
                case 14:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        ((C0356l) h3.f4572a).E(i9, unsafe.getLong(obj, j3));
                    } else {
                        continue;
                    }
                case 15:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        int i13 = unsafe.getInt(obj, j3);
                        ((C0356l) h3.f4572a).M(i9, (i13 >> 31) ^ (i13 << 1));
                    } else {
                        continue;
                    }
                case 16:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        long j4 = unsafe.getLong(obj, j3);
                        ((C0356l) h3.f4572a).O(i9, (j4 << 1) ^ (j4 >> 63));
                    } else {
                        continue;
                    }
                case 17:
                    i5 = i12;
                    if ((i4 & i7) != 0) {
                        h3.b(i9, unsafe.getObject(obj, j3), n(i5));
                    } else {
                        continue;
                    }
                case 18:
                    i5 = i12;
                    AbstractC0344a0.B(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 19:
                    i5 = i12;
                    AbstractC0344a0.F(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 20:
                    i5 = i12;
                    AbstractC0344a0.I(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 21:
                    i5 = i12;
                    AbstractC0344a0.Q(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 22:
                    i5 = i12;
                    AbstractC0344a0.H(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 23:
                    i5 = i12;
                    AbstractC0344a0.E(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 24:
                    i5 = i12;
                    AbstractC0344a0.D(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 25:
                    i5 = i12;
                    AbstractC0344a0.z(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 26:
                    i5 = i12;
                    AbstractC0344a0.O(iArr[i5], (List) unsafe.getObject(obj, j3), h3);
                    break;
                case 27:
                    i5 = i12;
                    AbstractC0344a0.J(iArr[i5], (List) unsafe.getObject(obj, j3), h3, n(i5));
                    break;
                case 28:
                    i5 = i12;
                    AbstractC0344a0.A(iArr[i5], (List) unsafe.getObject(obj, j3), h3);
                    break;
                case 29:
                    i5 = i12;
                    AbstractC0344a0.P(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    break;
                case 30:
                    i5 = i12;
                    AbstractC0344a0.C(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 31:
                    i5 = i12;
                    AbstractC0344a0.K(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 32:
                    i5 = i12;
                    AbstractC0344a0.L(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 33:
                    i5 = i12;
                    AbstractC0344a0.M(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 34:
                    i5 = i12;
                    AbstractC0344a0.N(iArr[i5], (List) unsafe.getObject(obj, j3), h3, false);
                    continue;
                case 35:
                    i5 = i12;
                    AbstractC0344a0.B(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 36:
                    i5 = i12;
                    AbstractC0344a0.F(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 37:
                    i5 = i12;
                    AbstractC0344a0.I(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 38:
                    i5 = i12;
                    AbstractC0344a0.Q(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 39:
                    i5 = i12;
                    AbstractC0344a0.H(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 40:
                    i5 = i12;
                    AbstractC0344a0.E(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 41:
                    i5 = i12;
                    AbstractC0344a0.D(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 42:
                    i5 = i12;
                    AbstractC0344a0.z(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 43:
                    i5 = i12;
                    AbstractC0344a0.P(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 44:
                    i5 = i12;
                    AbstractC0344a0.C(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 45:
                    i5 = i12;
                    AbstractC0344a0.K(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 46:
                    i5 = i12;
                    AbstractC0344a0.L(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 47:
                    i5 = i12;
                    AbstractC0344a0.M(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 48:
                    i5 = i12;
                    AbstractC0344a0.N(iArr[i5], (List) unsafe.getObject(obj, j3), h3, true);
                    break;
                case 49:
                    i5 = i12;
                    AbstractC0344a0.G(iArr[i5], (List) unsafe.getObject(obj, j3), h3, n(i5));
                    break;
                case 50:
                    i5 = i12;
                    R(h3, i9, unsafe.getObject(obj, j3), i5);
                    break;
                case 51:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        double doubleValue = ((Double) s0.f4688c.i(j3, obj)).doubleValue();
                        C0356l c0356l3 = (C0356l) h3.f4572a;
                        c0356l3.getClass();
                        c0356l3.E(i9, Double.doubleToRawLongBits(doubleValue));
                        break;
                    }
                    break;
                case 52:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        float floatValue = ((Float) s0.f4688c.i(j3, obj)).floatValue();
                        C0356l c0356l4 = (C0356l) h3.f4572a;
                        c0356l4.getClass();
                        c0356l4.C(i9, Float.floatToRawIntBits(floatValue));
                        break;
                    }
                    break;
                case 53:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).O(i9, D(j3, obj));
                        break;
                    }
                    break;
                case 54:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).O(i9, D(j3, obj));
                        break;
                    }
                    break;
                case 55:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).G(i9, C(j3, obj));
                        break;
                    }
                    break;
                case 56:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).E(i9, D(j3, obj));
                        break;
                    }
                    break;
                case 57:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).C(i9, C(j3, obj));
                        break;
                    }
                    break;
                case 58:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).z(((Boolean) s0.f4688c.i(j3, obj)).booleanValue(), i9);
                        break;
                    }
                    break;
                case 59:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        S(i9, unsafe.getObject(obj, j3), h3);
                        break;
                    }
                    break;
                case 60:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).I(i9, (AbstractC0343a) unsafe.getObject(obj, j3), n(i5));
                        break;
                    }
                    break;
                case 61:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        h3.a(i9, (C0351g) unsafe.getObject(obj, j3));
                        break;
                    }
                    break;
                case 62:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).M(i9, C(j3, obj));
                        break;
                    }
                    break;
                case 63:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).G(i9, C(j3, obj));
                        break;
                    }
                    break;
                case 64:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).C(i9, C(j3, obj));
                        break;
                    }
                    break;
                case 65:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        ((C0356l) h3.f4572a).E(i9, D(j3, obj));
                        break;
                    }
                    break;
                case 66:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        int C2 = C(j3, obj);
                        ((C0356l) h3.f4572a).M(i9, (C2 >> 31) ^ (C2 << 1));
                        break;
                    }
                    break;
                case 67:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        long D2 = D(j3, obj);
                        ((C0356l) h3.f4572a).O(i9, (D2 << 1) ^ (D2 >> 63));
                        break;
                    }
                    break;
                case 68:
                    i5 = i12;
                    if (s(i9, i5, obj)) {
                        h3.b(i9, unsafe.getObject(obj, j3), n(i5));
                        break;
                    }
                    break;
                default:
                    i5 = i12;
                    break;
            }
        }
        this.f4595m.getClass();
        ((AbstractC0365v) obj).unknownFields.d(h3);
    }

    public final void R(H h3, int i3, Object obj, int i4) {
        int u2;
        int a3;
        int t2;
        int a4;
        int t3;
        if (obj != null) {
            Object m2 = m(i4);
            this.f4596n.getClass();
            I i5 = ((J) m2).f4576a;
            C0356l c0356l = (C0356l) h3.f4572a;
            c0356l.getClass();
            for (Map.Entry entry : ((K) obj).entrySet()) {
                c0356l.L(i3, 2);
                Object key = entry.getKey();
                Object value = entry.getValue();
                int i6 = C0361q.f4676c;
                int s2 = C0356l.s(1);
                x0 x0Var = A0.f4552g;
                w0 w0Var = i5.f4573a;
                if (w0Var == x0Var) {
                    s2 *= 2;
                }
                int i7 = 8;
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
                int i8 = u2 + s2;
                int s3 = C0356l.s(2);
                y0 y0Var = i5.f4574b;
                if (y0Var == x0Var) {
                    s3 *= 2;
                }
                switch (y0Var.ordinal()) {
                    case 0:
                        ((Double) value).getClass();
                        break;
                    case 1:
                        ((Float) value).getClass();
                        i7 = 4;
                        break;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        i7 = C0356l.u(((Long) value).longValue());
                        break;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        i7 = C0356l.u(((Long) value).longValue());
                        break;
                    case s1.i.LONG_FIELD_NUMBER /* 4 */:
                        i7 = C0356l.q(((Integer) value).intValue());
                        break;
                    case 5:
                        ((Long) value).getClass();
                        break;
                    case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        ((Integer) value).getClass();
                        i7 = 4;
                        break;
                    case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        ((Boolean) value).getClass();
                        i7 = 1;
                        break;
                    case 8:
                        if (value instanceof C0351g) {
                            i7 = C0356l.m((C0351g) value);
                            break;
                        } else {
                            i7 = C0356l.r((String) value);
                            break;
                        }
                    case 9:
                        i7 = ((AbstractC0365v) ((AbstractC0343a) value)).a(null);
                        break;
                    case 10:
                        a4 = ((AbstractC0365v) ((AbstractC0343a) value)).a(null);
                        t3 = C0356l.t(a4);
                        i7 = t3 + a4;
                        break;
                    case 11:
                        if (value instanceof C0351g) {
                            i7 = C0356l.m((C0351g) value);
                            break;
                        } else {
                            a4 = ((byte[]) value).length;
                            t3 = C0356l.t(a4);
                            i7 = t3 + a4;
                            break;
                        }
                    case 12:
                        i7 = C0356l.t(((Integer) value).intValue());
                        break;
                    case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                        i7 = C0356l.q(((Integer) value).intValue());
                        break;
                    case 14:
                        ((Integer) value).getClass();
                        i7 = 4;
                        break;
                    case 15:
                        ((Long) value).getClass();
                        break;
                    case 16:
                        int intValue2 = ((Integer) value).intValue();
                        i7 = C0356l.t((intValue2 >> 31) ^ (intValue2 << 1));
                        break;
                    case 17:
                        long longValue2 = ((Long) value).longValue();
                        i7 = C0356l.u((longValue2 >> 63) ^ (longValue2 << 1));
                        break;
                    default:
                        throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                }
                c0356l.N(i7 + s3 + i8);
                Object key2 = entry.getKey();
                Object value2 = entry.getValue();
                C0361q.b(c0356l, w0Var, 1, key2);
                C0361q.b(c0356l, y0Var, 2, value2);
            }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final boolean a(Object obj) {
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        loop0: while (true) {
            boolean z2 = true;
            if (i4 >= this.f4591i) {
                return true;
            }
            int i6 = this.f4590h[i4];
            int[] iArr = this.f4584a;
            int i7 = iArr[i6];
            int P2 = P(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i5 = f4583p.getInt(obj, i9);
                }
                i3 = i9;
            }
            if ((268435456 & P2) != 0) {
                if (!(i3 == 1048575 ? q(i6, obj) : (i5 & i10) != 0)) {
                    break;
                }
            }
            int O2 = O(P2);
            if (O2 == 9 || O2 == 17) {
                if (i3 == 1048575) {
                    z2 = q(i6, obj);
                } else if ((i10 & i5) == 0) {
                    z2 = false;
                }
                if (z2) {
                    if (!n(i6).a(s0.f4688c.i(P2 & 1048575, obj))) {
                        break;
                    }
                } else {
                    continue;
                }
                i4++;
            } else {
                if (O2 != 27) {
                    if (O2 == 60 || O2 == 68) {
                        if (s(i7, i6, obj)) {
                            if (!n(i6).a(s0.f4688c.i(P2 & 1048575, obj))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                        i4++;
                    } else if (O2 != 49) {
                        if (O2 != 50) {
                            continue;
                        } else {
                            Object i11 = s0.f4688c.i(P2 & 1048575, obj);
                            this.f4596n.getClass();
                            K k3 = (K) i11;
                            if (!k3.isEmpty() && ((J) m(i6)).f4576a.f4574b.f4555d == B0.MESSAGE) {
                                Z z3 = null;
                                for (Object obj2 : k3.values()) {
                                    if (z3 == null) {
                                        z3 = W.f4602c.a(obj2.getClass());
                                    }
                                    if (!z3.a(obj2)) {
                                        break loop0;
                                    }
                                }
                                continue;
                            }
                        }
                        i4++;
                    }
                }
                List list = (List) s0.f4688c.i(P2 & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Z n3 = n(i6);
                    for (int i12 = 0; i12 < list.size(); i12++) {
                        if (!n3.a(list.get(i12))) {
                            break loop0;
                        }
                    }
                    continue;
                }
                i4++;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01ec, code lost:
        if (java.lang.Double.doubleToLongBits(r5.e(r7, r12)) == java.lang.Double.doubleToLongBits(r5.e(r7, r13))) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
        if (androidx.datastore.preferences.protobuf.AbstractC0344a0.y(r9.i(r7, r12), r9.i(r7, r13)) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
        if (androidx.datastore.preferences.protobuf.AbstractC0344a0.y(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b4, code lost:
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c8, code lost:
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00dc, code lost:
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f0, code lost:
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0108, code lost:
        if (androidx.datastore.preferences.protobuf.AbstractC0344a0.y(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0120, code lost:
        if (androidx.datastore.preferences.protobuf.AbstractC0344a0.y(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0138, code lost:
        if (androidx.datastore.preferences.protobuf.AbstractC0344a0.y(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x014c, code lost:
        if (r5.c(r7, r12) == r5.c(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0160, code lost:
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0176, code lost:
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x018a, code lost:
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019f, code lost:
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01b4, code lost:
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01cf, code lost:
        if (java.lang.Float.floatToIntBits(r5.f(r7, r12)) == java.lang.Float.floatToIntBits(r5.f(r7, r13))) goto L85;
     */
    @Override // androidx.datastore.preferences.protobuf.Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(androidx.datastore.preferences.protobuf.AbstractC0365v r12, androidx.datastore.preferences.protobuf.AbstractC0365v r13) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.P.b(androidx.datastore.preferences.protobuf.v, androidx.datastore.preferences.protobuf.v):boolean");
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final int c(AbstractC0365v abstractC0365v) {
        return this.f4589g ? p(abstractC0365v) : o(abstractC0365v);
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x05fc A[Catch: all -> 0x0445, TryCatch #4 {all -> 0x0445, blocks: (B:141:0x05f7, B:143:0x05fc, B:144:0x0601, B:101:0x03a3, B:103:0x03aa, B:104:0x03ba, B:105:0x03ca, B:106:0x03da, B:107:0x03ea, B:108:0x03fa, B:109:0x040a, B:110:0x041b, B:111:0x042c, B:114:0x0448, B:115:0x0461, B:116:0x047a, B:117:0x0493, B:118:0x04ac, B:119:0x04c8, B:120:0x04e1, B:121:0x04f6, B:122:0x0510, B:123:0x051d, B:124:0x0538, B:125:0x0551, B:126:0x056a, B:127:0x0583, B:128:0x059c, B:129:0x05b5, B:130:0x05d0, B:131:0x05e1, B:135:0x05ec), top: B:166:0x05f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x061e A[LOOP:3: B:152:0x061c->B:153:0x061e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0607 A[SYNTHETIC] */
    @Override // androidx.datastore.preferences.protobuf.Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(java.lang.Object r18, L.C0162w r19, androidx.datastore.preferences.protobuf.C0358n r20) {
        /*
            Method dump skipped, instructions count: 1748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.P.d(java.lang.Object, L.w, androidx.datastore.preferences.protobuf.n):void");
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final AbstractC0365v e() {
        this.f4593k.getClass();
        return this.f4588e.i();
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final void f(Object obj, Object obj2) {
        Object obj3;
        if (!r(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        obj2.getClass();
        int i3 = 0;
        while (true) {
            int[] iArr = this.f4584a;
            if (i3 >= iArr.length) {
                AbstractC0344a0.x(this.f4595m, obj, obj2);
                return;
            }
            int P2 = P(i3);
            long j3 = 1048575 & P2;
            int i4 = iArr[i3];
            switch (O(P2)) {
                case 0:
                    if (q(i3, obj2)) {
                        r0 r0Var = s0.f4688c;
                        obj3 = obj;
                        r0Var.m(obj3, j3, r0Var.e(j3, obj2));
                        K(i3, obj3);
                        continue;
                        i3 += 3;
                        obj = obj3;
                    }
                    break;
                case 1:
                    if (q(i3, obj2)) {
                        r0 r0Var2 = s0.f4688c;
                        r0Var2.n(obj, j3, r0Var2.f(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if (q(i3, obj2)) {
                        s0.o(obj, j3, s0.f4688c.h(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if (q(i3, obj2)) {
                        s0.o(obj, j3, s0.f4688c.h(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    if (q(i3, obj2)) {
                        s0.n(obj, j3, s0.f4688c.g(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 5:
                    if (q(i3, obj2)) {
                        s0.o(obj, j3, s0.f4688c.h(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (q(i3, obj2)) {
                        s0.n(obj, j3, s0.f4688c.g(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (q(i3, obj2)) {
                        r0 r0Var3 = s0.f4688c;
                        r0Var3.k(obj, j3, r0Var3.c(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 8:
                    if (q(i3, obj2)) {
                        s0.p(j3, obj, s0.f4688c.i(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 9:
                    v(obj, i3, obj2);
                    break;
                case 10:
                    if (q(i3, obj2)) {
                        s0.p(j3, obj, s0.f4688c.i(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 11:
                    if (q(i3, obj2)) {
                        s0.n(obj, j3, s0.f4688c.g(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 12:
                    if (q(i3, obj2)) {
                        s0.n(obj, j3, s0.f4688c.g(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    if (q(i3, obj2)) {
                        s0.n(obj, j3, s0.f4688c.g(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 14:
                    if (q(i3, obj2)) {
                        s0.o(obj, j3, s0.f4688c.h(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 15:
                    if (q(i3, obj2)) {
                        s0.n(obj, j3, s0.f4688c.g(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 16:
                    if (q(i3, obj2)) {
                        s0.o(obj, j3, s0.f4688c.h(j3, obj2));
                        K(i3, obj);
                        break;
                    }
                    break;
                case 17:
                    v(obj, i3, obj2);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.f4594l.b(j3, obj, obj2);
                    break;
                case 50:
                    Class cls = AbstractC0344a0.f4611a;
                    r0 r0Var4 = s0.f4688c;
                    Object i5 = r0Var4.i(j3, obj);
                    Object i6 = r0Var4.i(j3, obj2);
                    this.f4596n.getClass();
                    s0.p(j3, obj, L.b(i5, i6));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (s(i4, i3, obj2)) {
                        s0.p(j3, obj, s0.f4688c.i(j3, obj2));
                        L(i4, i3, obj);
                        break;
                    }
                    break;
                case 60:
                    w(obj, i3, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (s(i4, i3, obj2)) {
                        s0.p(j3, obj, s0.f4688c.i(j3, obj2));
                        L(i4, i3, obj);
                        break;
                    }
                    break;
                case 68:
                    w(obj, i3, obj2);
                    break;
            }
            obj3 = obj;
            i3 += 3;
            obj = obj3;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final void g(Object obj, H h3) {
        h3.getClass();
        if (!this.f4589g) {
            Q(obj, h3);
            return;
        }
        int[] iArr = this.f4584a;
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int P2 = P(i3);
            int i4 = iArr[i3];
            int O2 = O(P2);
            C0356l c0356l = (C0356l) h3.f4572a;
            switch (O2) {
                case 0:
                    if (q(i3, obj)) {
                        double e3 = s0.f4688c.e(P2 & 1048575, obj);
                        c0356l.getClass();
                        c0356l.E(i4, Double.doubleToRawLongBits(e3));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (q(i3, obj)) {
                        float f = s0.f4688c.f(P2 & 1048575, obj);
                        c0356l.getClass();
                        c0356l.C(i4, Float.floatToRawIntBits(f));
                        break;
                    } else {
                        break;
                    }
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if (q(i3, obj)) {
                        c0356l.O(i4, s0.f4688c.h(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if (q(i3, obj)) {
                        c0356l.O(i4, s0.f4688c.h(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    if (q(i3, obj)) {
                        c0356l.G(i4, s0.f4688c.g(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (q(i3, obj)) {
                        c0356l.E(i4, s0.f4688c.h(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (q(i3, obj)) {
                        c0356l.C(i4, s0.f4688c.g(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (q(i3, obj)) {
                        c0356l.z(s0.f4688c.c(P2 & 1048575, obj), i4);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (q(i3, obj)) {
                        S(i4, s0.f4688c.i(P2 & 1048575, obj), h3);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    if (q(i3, obj)) {
                        c0356l.I(i4, (AbstractC0343a) s0.f4688c.i(P2 & 1048575, obj), n(i3));
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (q(i3, obj)) {
                        h3.a(i4, (C0351g) s0.f4688c.i(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (q(i3, obj)) {
                        c0356l.M(i4, s0.f4688c.g(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (q(i3, obj)) {
                        c0356l.G(i4, s0.f4688c.g(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    if (q(i3, obj)) {
                        c0356l.C(i4, s0.f4688c.g(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (q(i3, obj)) {
                        c0356l.E(i4, s0.f4688c.h(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (q(i3, obj)) {
                        int g3 = s0.f4688c.g(P2 & 1048575, obj);
                        c0356l.M(i4, (g3 >> 31) ^ (g3 << 1));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (q(i3, obj)) {
                        long h4 = s0.f4688c.h(P2 & 1048575, obj);
                        c0356l.O(i4, (h4 >> 63) ^ (h4 << 1));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (q(i3, obj)) {
                        h3.b(i4, s0.f4688c.i(P2 & 1048575, obj), n(i3));
                        break;
                    } else {
                        break;
                    }
                case 18:
                    AbstractC0344a0.B(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 19:
                    AbstractC0344a0.F(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 20:
                    AbstractC0344a0.I(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 21:
                    AbstractC0344a0.Q(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 22:
                    AbstractC0344a0.H(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 23:
                    AbstractC0344a0.E(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 24:
                    AbstractC0344a0.D(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 25:
                    AbstractC0344a0.z(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 26:
                    AbstractC0344a0.O(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3);
                    break;
                case 27:
                    AbstractC0344a0.J(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, n(i3));
                    break;
                case 28:
                    AbstractC0344a0.A(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3);
                    break;
                case 29:
                    AbstractC0344a0.P(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 30:
                    AbstractC0344a0.C(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 31:
                    AbstractC0344a0.K(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 32:
                    AbstractC0344a0.L(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 33:
                    AbstractC0344a0.M(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 34:
                    AbstractC0344a0.N(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, false);
                    break;
                case 35:
                    AbstractC0344a0.B(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 36:
                    AbstractC0344a0.F(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 37:
                    AbstractC0344a0.I(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 38:
                    AbstractC0344a0.Q(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 39:
                    AbstractC0344a0.H(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 40:
                    AbstractC0344a0.E(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 41:
                    AbstractC0344a0.D(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 42:
                    AbstractC0344a0.z(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 43:
                    AbstractC0344a0.P(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 44:
                    AbstractC0344a0.C(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 45:
                    AbstractC0344a0.K(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 46:
                    AbstractC0344a0.L(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 47:
                    AbstractC0344a0.M(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 48:
                    AbstractC0344a0.N(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, true);
                    break;
                case 49:
                    AbstractC0344a0.G(iArr[i3], (List) s0.f4688c.i(P2 & 1048575, obj), h3, n(i3));
                    break;
                case 50:
                    R(h3, i4, s0.f4688c.i(P2 & 1048575, obj), i3);
                    break;
                case 51:
                    if (s(i4, i3, obj)) {
                        double doubleValue = ((Double) s0.f4688c.i(P2 & 1048575, obj)).doubleValue();
                        c0356l.getClass();
                        c0356l.E(i4, Double.doubleToRawLongBits(doubleValue));
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (s(i4, i3, obj)) {
                        float floatValue = ((Float) s0.f4688c.i(P2 & 1048575, obj)).floatValue();
                        c0356l.getClass();
                        c0356l.C(i4, Float.floatToRawIntBits(floatValue));
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (s(i4, i3, obj)) {
                        c0356l.O(i4, D(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (s(i4, i3, obj)) {
                        c0356l.O(i4, D(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (s(i4, i3, obj)) {
                        c0356l.G(i4, C(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (s(i4, i3, obj)) {
                        c0356l.E(i4, D(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (s(i4, i3, obj)) {
                        c0356l.C(i4, C(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (s(i4, i3, obj)) {
                        c0356l.z(((Boolean) s0.f4688c.i(P2 & 1048575, obj)).booleanValue(), i4);
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (s(i4, i3, obj)) {
                        S(i4, s0.f4688c.i(P2 & 1048575, obj), h3);
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (s(i4, i3, obj)) {
                        c0356l.I(i4, (AbstractC0343a) s0.f4688c.i(P2 & 1048575, obj), n(i3));
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (s(i4, i3, obj)) {
                        h3.a(i4, (C0351g) s0.f4688c.i(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (s(i4, i3, obj)) {
                        c0356l.M(i4, C(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (s(i4, i3, obj)) {
                        c0356l.G(i4, C(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (s(i4, i3, obj)) {
                        c0356l.C(i4, C(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (s(i4, i3, obj)) {
                        c0356l.E(i4, D(P2 & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (s(i4, i3, obj)) {
                        int C2 = C(P2 & 1048575, obj);
                        c0356l.M(i4, (C2 >> 31) ^ (C2 << 1));
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (s(i4, i3, obj)) {
                        long D2 = D(P2 & 1048575, obj);
                        c0356l.O(i4, (D2 >> 63) ^ (D2 << 1));
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (s(i4, i3, obj)) {
                        h3.b(i4, s0.f4688c.i(P2 & 1048575, obj), n(i3));
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.f4595m.getClass();
        ((AbstractC0365v) obj).unknownFields.d(h3);
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final void h(Object obj) {
        if (r(obj)) {
            if (obj instanceof AbstractC0365v) {
                AbstractC0365v abstractC0365v = (AbstractC0365v) obj;
                abstractC0365v.k(Integer.MAX_VALUE);
                abstractC0365v.memoizedHashCode = 0;
                abstractC0365v.h();
            }
            int[] iArr = this.f4584a;
            int length = iArr.length;
            for (int i3 = 0; i3 < length; i3 += 3) {
                int P2 = P(i3);
                long j3 = 1048575 & P2;
                int O2 = O(P2);
                if (O2 != 9) {
                    if (O2 != 60 && O2 != 68) {
                        switch (O2) {
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.f4594l.a(j3, obj);
                                break;
                            case 50:
                                Unsafe unsafe = f4583p;
                                Object object = unsafe.getObject(obj, j3);
                                if (object != null) {
                                    this.f4596n.getClass();
                                    ((K) object).f4578d = false;
                                    unsafe.putObject(obj, j3, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (s(iArr[i3], i3, obj)) {
                        n(i3).h(f4583p.getObject(obj, j3));
                    }
                }
                if (q(i3, obj)) {
                    n(i3).h(f4583p.getObject(obj, j3));
                }
            }
            this.f4595m.getClass();
            ((AbstractC0365v) obj).unknownFields.f4660e = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00df, code lost:
        if (r4 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e1, code lost:
        r8 = 1231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e2, code lost:
        r3 = r8 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0216, code lost:
        if (r4 != false) goto L52;
     */
    @Override // androidx.datastore.preferences.protobuf.Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(androidx.datastore.preferences.protobuf.AbstractC0365v r12) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.P.i(androidx.datastore.preferences.protobuf.v):int");
    }

    public final boolean j(AbstractC0365v abstractC0365v, AbstractC0365v abstractC0365v2, int i3) {
        return q(i3, abstractC0365v) == q(i3, abstractC0365v2);
    }

    public final void k(Object obj, int i3, Object obj2) {
        int i4 = this.f4584a[i3];
        if (s0.f4688c.i(P(i3) & 1048575, obj) == null) {
            return;
        }
        l(i3);
    }

    public final void l(int i3) {
        if (this.f4585b[((i3 / 3) * 2) + 1] != null) {
            throw new ClassCastException();
        }
    }

    public final Object m(int i3) {
        return this.f4585b[(i3 / 3) * 2];
    }

    public final Z n(int i3) {
        int i4 = (i3 / 3) * 2;
        Object[] objArr = this.f4585b;
        Z z2 = (Z) objArr[i4];
        if (z2 != null) {
            return z2;
        }
        Z a3 = W.f4602c.a((Class) objArr[i4 + 1]);
        objArr[i4] = a3;
        return a3;
    }

    public final int o(AbstractC0365v abstractC0365v) {
        int i3;
        int s2;
        int u2;
        int s3;
        int q3;
        int o3;
        int s4;
        int r3;
        int l3;
        int i4;
        Unsafe unsafe = f4583p;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = this.f4584a;
            if (i7 >= iArr.length) {
                this.f4595m.getClass();
                return abstractC0365v.unknownFields.b() + i8;
            }
            int P2 = P(i7);
            int i10 = iArr[i7];
            int O2 = O(P2);
            if (O2 <= 17) {
                int i11 = iArr[i7 + 2];
                int i12 = i11 & i5;
                i3 = 1 << (i11 >>> 20);
                if (i12 != i6) {
                    i9 = unsafe.getInt(abstractC0365v, i12);
                    i6 = i12;
                }
            } else {
                i3 = 0;
            }
            long j3 = P2 & i5;
            switch (O2) {
                case 0:
                    if ((i9 & i3) != 0) {
                        i8 = A1.d.b(i10, 8, i8);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if ((i9 & i3) != 0) {
                        i8 = A1.d.b(i10, 4, i8);
                        break;
                    } else {
                        break;
                    }
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if ((i9 & i3) != 0) {
                        long j4 = unsafe.getLong(abstractC0365v, j3);
                        s2 = C0356l.s(i10);
                        u2 = C0356l.u(j4);
                        o3 = u2 + s2;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if ((i9 & i3) != 0) {
                        long j5 = unsafe.getLong(abstractC0365v, j3);
                        s2 = C0356l.s(i10);
                        u2 = C0356l.u(j5);
                        o3 = u2 + s2;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    if ((i9 & i3) != 0) {
                        int i13 = unsafe.getInt(abstractC0365v, j3);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.q(i13);
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if ((i9 & i3) != 0) {
                        o3 = C0356l.o(i10);
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if ((i9 & i3) != 0) {
                        o3 = C0356l.n(i10);
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    if ((i9 & i3) != 0) {
                        i8 = A1.d.b(i10, 1, i8);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if ((i9 & i3) == 0) {
                        break;
                    } else {
                        Object object = unsafe.getObject(abstractC0365v, j3);
                        if (object instanceof C0351g) {
                            l3 = C0356l.l(i10, (C0351g) object);
                            i8 = l3 + i8;
                            break;
                        } else {
                            s4 = C0356l.s(i10);
                            r3 = C0356l.r((String) object);
                            l3 = r3 + s4;
                            i8 = l3 + i8;
                        }
                    }
                case 9:
                    if ((i9 & i3) != 0) {
                        Object object2 = unsafe.getObject(abstractC0365v, j3);
                        Z n3 = n(i7);
                        Class cls = AbstractC0344a0.f4611a;
                        int s5 = C0356l.s(i10);
                        int a3 = ((AbstractC0343a) object2).a(n3);
                        i8 = A1.d.c(a3, a3, s5, i8);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if ((i9 & i3) != 0) {
                        o3 = C0356l.l(i10, (C0351g) unsafe.getObject(abstractC0365v, j3));
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if ((i9 & i3) != 0) {
                        int i14 = unsafe.getInt(abstractC0365v, j3);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.t(i14);
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if ((i9 & i3) != 0) {
                        int i15 = unsafe.getInt(abstractC0365v, j3);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.q(i15);
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    if ((i9 & i3) != 0) {
                        i8 = A1.d.b(i10, 4, i8);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if ((i9 & i3) != 0) {
                        i8 = A1.d.b(i10, 8, i8);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if ((i9 & i3) != 0) {
                        int i16 = unsafe.getInt(abstractC0365v, j3);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.t((i16 >> 31) ^ (i16 << 1));
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if ((i9 & i3) != 0) {
                        long j6 = unsafe.getLong(abstractC0365v, j3);
                        s2 = C0356l.s(i10);
                        u2 = C0356l.u((j6 >> 63) ^ (j6 << 1));
                        o3 = u2 + s2;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if ((i9 & i3) != 0) {
                        o3 = C0356l.p(i10, (AbstractC0343a) unsafe.getObject(abstractC0365v, j3), n(i7));
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    o3 = AbstractC0344a0.f(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 19:
                    o3 = AbstractC0344a0.d(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 20:
                    o3 = AbstractC0344a0.j(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 21:
                    o3 = AbstractC0344a0.t(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 22:
                    o3 = AbstractC0344a0.h(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 23:
                    o3 = AbstractC0344a0.f(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 24:
                    o3 = AbstractC0344a0.d(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 25:
                    Class cls2 = AbstractC0344a0.f4611a;
                    int size = ((List) unsafe.getObject(abstractC0365v, j3)).size();
                    i8 += size == 0 ? 0 : (C0356l.s(i10) + 1) * size;
                    break;
                case 26:
                    o3 = AbstractC0344a0.q(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 27:
                    o3 = AbstractC0344a0.l(i10, (List) unsafe.getObject(abstractC0365v, j3), n(i7));
                    i8 += o3;
                    break;
                case 28:
                    o3 = AbstractC0344a0.a(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 29:
                    o3 = AbstractC0344a0.r(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 30:
                    o3 = AbstractC0344a0.b(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 31:
                    o3 = AbstractC0344a0.d(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 32:
                    o3 = AbstractC0344a0.f(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 33:
                    o3 = AbstractC0344a0.m(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 34:
                    o3 = AbstractC0344a0.o(i10, (List) unsafe.getObject(abstractC0365v, j3));
                    i8 += o3;
                    break;
                case 35:
                    int g3 = AbstractC0344a0.g((List) unsafe.getObject(abstractC0365v, j3));
                    if (g3 > 0) {
                        i8 = A1.d.c(g3, C0356l.s(i10), g3, i8);
                        break;
                    } else {
                        break;
                    }
                case 36:
                    int e3 = AbstractC0344a0.e((List) unsafe.getObject(abstractC0365v, j3));
                    if (e3 > 0) {
                        i8 = A1.d.c(e3, C0356l.s(i10), e3, i8);
                        break;
                    } else {
                        break;
                    }
                case 37:
                    int k3 = AbstractC0344a0.k((List) unsafe.getObject(abstractC0365v, j3));
                    if (k3 > 0) {
                        i8 = A1.d.c(k3, C0356l.s(i10), k3, i8);
                        break;
                    } else {
                        break;
                    }
                case 38:
                    int u3 = AbstractC0344a0.u((List) unsafe.getObject(abstractC0365v, j3));
                    if (u3 > 0) {
                        i8 = A1.d.c(u3, C0356l.s(i10), u3, i8);
                        break;
                    } else {
                        break;
                    }
                case 39:
                    int i17 = AbstractC0344a0.i((List) unsafe.getObject(abstractC0365v, j3));
                    if (i17 > 0) {
                        i8 = A1.d.c(i17, C0356l.s(i10), i17, i8);
                        break;
                    } else {
                        break;
                    }
                case 40:
                    int g4 = AbstractC0344a0.g((List) unsafe.getObject(abstractC0365v, j3));
                    if (g4 > 0) {
                        i8 = A1.d.c(g4, C0356l.s(i10), g4, i8);
                        break;
                    } else {
                        break;
                    }
                case 41:
                    int e4 = AbstractC0344a0.e((List) unsafe.getObject(abstractC0365v, j3));
                    if (e4 > 0) {
                        i8 = A1.d.c(e4, C0356l.s(i10), e4, i8);
                        break;
                    } else {
                        break;
                    }
                case 42:
                    Class cls3 = AbstractC0344a0.f4611a;
                    int size2 = ((List) unsafe.getObject(abstractC0365v, j3)).size();
                    if (size2 > 0) {
                        i8 = A1.d.c(size2, C0356l.s(i10), size2, i8);
                        break;
                    } else {
                        break;
                    }
                case 43:
                    int s6 = AbstractC0344a0.s((List) unsafe.getObject(abstractC0365v, j3));
                    if (s6 > 0) {
                        i8 = A1.d.c(s6, C0356l.s(i10), s6, i8);
                        break;
                    } else {
                        break;
                    }
                case 44:
                    int c3 = AbstractC0344a0.c((List) unsafe.getObject(abstractC0365v, j3));
                    if (c3 > 0) {
                        i8 = A1.d.c(c3, C0356l.s(i10), c3, i8);
                        break;
                    } else {
                        break;
                    }
                case 45:
                    int e5 = AbstractC0344a0.e((List) unsafe.getObject(abstractC0365v, j3));
                    if (e5 > 0) {
                        i8 = A1.d.c(e5, C0356l.s(i10), e5, i8);
                        break;
                    } else {
                        break;
                    }
                case 46:
                    int g5 = AbstractC0344a0.g((List) unsafe.getObject(abstractC0365v, j3));
                    if (g5 > 0) {
                        i8 = A1.d.c(g5, C0356l.s(i10), g5, i8);
                        break;
                    } else {
                        break;
                    }
                case 47:
                    int n4 = AbstractC0344a0.n((List) unsafe.getObject(abstractC0365v, j3));
                    if (n4 > 0) {
                        i8 = A1.d.c(n4, C0356l.s(i10), n4, i8);
                        break;
                    } else {
                        break;
                    }
                case 48:
                    int p2 = AbstractC0344a0.p((List) unsafe.getObject(abstractC0365v, j3));
                    if (p2 > 0) {
                        i8 = A1.d.c(p2, C0356l.s(i10), p2, i8);
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list = (List) unsafe.getObject(abstractC0365v, j3);
                    Z n5 = n(i7);
                    Class cls4 = AbstractC0344a0.f4611a;
                    int size3 = list.size();
                    if (size3 == 0) {
                        i4 = 0;
                    } else {
                        i4 = 0;
                        for (int i18 = 0; i18 < size3; i18++) {
                            i4 += C0356l.p(i10, (AbstractC0343a) list.get(i18), n5);
                        }
                    }
                    i8 += i4;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(abstractC0365v, j3);
                    Object m2 = m(i7);
                    this.f4596n.getClass();
                    o3 = L.a(object3, i10, m2);
                    i8 += o3;
                    break;
                case 51:
                    if (s(i10, i7, abstractC0365v)) {
                        i8 = A1.d.b(i10, 8, i8);
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (s(i10, i7, abstractC0365v)) {
                        i8 = A1.d.b(i10, 4, i8);
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (s(i10, i7, abstractC0365v)) {
                        long D2 = D(j3, abstractC0365v);
                        s2 = C0356l.s(i10);
                        u2 = C0356l.u(D2);
                        o3 = u2 + s2;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (s(i10, i7, abstractC0365v)) {
                        long D3 = D(j3, abstractC0365v);
                        s2 = C0356l.s(i10);
                        u2 = C0356l.u(D3);
                        o3 = u2 + s2;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (s(i10, i7, abstractC0365v)) {
                        int C2 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.q(C2);
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (s(i10, i7, abstractC0365v)) {
                        o3 = C0356l.o(i10);
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (s(i10, i7, abstractC0365v)) {
                        o3 = C0356l.n(i10);
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (s(i10, i7, abstractC0365v)) {
                        i8 = A1.d.b(i10, 1, i8);
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (!s(i10, i7, abstractC0365v)) {
                        break;
                    } else {
                        Object object4 = unsafe.getObject(abstractC0365v, j3);
                        if (object4 instanceof C0351g) {
                            l3 = C0356l.l(i10, (C0351g) object4);
                            i8 = l3 + i8;
                            break;
                        } else {
                            s4 = C0356l.s(i10);
                            r3 = C0356l.r((String) object4);
                            l3 = r3 + s4;
                            i8 = l3 + i8;
                        }
                    }
                case 60:
                    if (s(i10, i7, abstractC0365v)) {
                        Object object5 = unsafe.getObject(abstractC0365v, j3);
                        Z n6 = n(i7);
                        Class cls5 = AbstractC0344a0.f4611a;
                        int s7 = C0356l.s(i10);
                        int a4 = ((AbstractC0343a) object5).a(n6);
                        i8 = A1.d.c(a4, a4, s7, i8);
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (s(i10, i7, abstractC0365v)) {
                        o3 = C0356l.l(i10, (C0351g) unsafe.getObject(abstractC0365v, j3));
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (s(i10, i7, abstractC0365v)) {
                        int C3 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.t(C3);
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (s(i10, i7, abstractC0365v)) {
                        int C4 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.q(C4);
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (s(i10, i7, abstractC0365v)) {
                        i8 = A1.d.b(i10, 4, i8);
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (s(i10, i7, abstractC0365v)) {
                        i8 = A1.d.b(i10, 8, i8);
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (s(i10, i7, abstractC0365v)) {
                        int C5 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i10);
                        q3 = C0356l.t((C5 >> 31) ^ (C5 << 1));
                        o3 = q3 + s3;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (s(i10, i7, abstractC0365v)) {
                        long D4 = D(j3, abstractC0365v);
                        s2 = C0356l.s(i10);
                        u2 = C0356l.u((D4 >> 63) ^ (D4 << 1));
                        o3 = u2 + s2;
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (s(i10, i7, abstractC0365v)) {
                        o3 = C0356l.p(i10, (AbstractC0343a) unsafe.getObject(abstractC0365v, j3), n(i7));
                        i8 += o3;
                        break;
                    } else {
                        break;
                    }
            }
            i7 += 3;
            i5 = 1048575;
        }
    }

    public final int p(AbstractC0365v abstractC0365v) {
        int s2;
        int u2;
        int s3;
        int q3;
        int o3;
        int s4;
        int r3;
        int l3;
        int s5;
        int u3;
        int i3;
        Unsafe unsafe = f4583p;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.f4584a;
            if (i4 >= iArr.length) {
                this.f4595m.getClass();
                return abstractC0365v.unknownFields.b() + i5;
            }
            int P2 = P(i4);
            int O2 = O(P2);
            int i6 = iArr[i4];
            long j3 = P2 & 1048575;
            if (O2 >= r.f4679e.f4682d && O2 <= r.f.f4682d) {
                int i7 = iArr[i4 + 2];
            }
            switch (O2) {
                case 0:
                    if (q(i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 8, i5);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (q(i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 4, i5);
                        break;
                    } else {
                        break;
                    }
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if (q(i4, abstractC0365v)) {
                        long h3 = s0.f4688c.h(j3, abstractC0365v);
                        s2 = C0356l.s(i6);
                        u2 = C0356l.u(h3);
                        o3 = u2 + s2;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if (q(i4, abstractC0365v)) {
                        long h4 = s0.f4688c.h(j3, abstractC0365v);
                        s2 = C0356l.s(i6);
                        u2 = C0356l.u(h4);
                        o3 = u2 + s2;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    if (q(i4, abstractC0365v)) {
                        int g3 = s0.f4688c.g(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.q(g3);
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (q(i4, abstractC0365v)) {
                        o3 = C0356l.o(i6);
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (q(i4, abstractC0365v)) {
                        o3 = C0356l.n(i6);
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (q(i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 1, i5);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (!q(i4, abstractC0365v)) {
                        break;
                    } else {
                        Object i8 = s0.f4688c.i(j3, abstractC0365v);
                        if (i8 instanceof C0351g) {
                            l3 = C0356l.l(i6, (C0351g) i8);
                            i5 = l3 + i5;
                            break;
                        } else {
                            s4 = C0356l.s(i6);
                            r3 = C0356l.r((String) i8);
                            l3 = r3 + s4;
                            i5 = l3 + i5;
                        }
                    }
                case 9:
                    if (q(i4, abstractC0365v)) {
                        Object i9 = s0.f4688c.i(j3, abstractC0365v);
                        Z n3 = n(i4);
                        Class cls = AbstractC0344a0.f4611a;
                        int s6 = C0356l.s(i6);
                        int a3 = ((AbstractC0343a) i9).a(n3);
                        i5 = A1.d.c(a3, a3, s6, i5);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (q(i4, abstractC0365v)) {
                        o3 = C0356l.l(i6, (C0351g) s0.f4688c.i(j3, abstractC0365v));
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (q(i4, abstractC0365v)) {
                        int g4 = s0.f4688c.g(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.t(g4);
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (q(i4, abstractC0365v)) {
                        int g5 = s0.f4688c.g(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.q(g5);
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    if (q(i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 4, i5);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (q(i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 8, i5);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (q(i4, abstractC0365v)) {
                        int g6 = s0.f4688c.g(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.t((g6 >> 31) ^ (g6 << 1));
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (q(i4, abstractC0365v)) {
                        long h5 = s0.f4688c.h(j3, abstractC0365v);
                        s5 = C0356l.s(i6);
                        u3 = C0356l.u((h5 >> 63) ^ (h5 << 1));
                        o3 = u3 + s5;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (q(i4, abstractC0365v)) {
                        o3 = C0356l.p(i6, (AbstractC0343a) s0.f4688c.i(j3, abstractC0365v), n(i4));
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    o3 = AbstractC0344a0.f(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 19:
                    o3 = AbstractC0344a0.d(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 20:
                    o3 = AbstractC0344a0.j(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 21:
                    o3 = AbstractC0344a0.t(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 22:
                    o3 = AbstractC0344a0.h(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 23:
                    o3 = AbstractC0344a0.f(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 24:
                    o3 = AbstractC0344a0.d(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 25:
                    List t2 = t(abstractC0365v, j3);
                    Class cls2 = AbstractC0344a0.f4611a;
                    int size = t2.size();
                    i5 += size == 0 ? 0 : (C0356l.s(i6) + 1) * size;
                    break;
                case 26:
                    o3 = AbstractC0344a0.q(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 27:
                    o3 = AbstractC0344a0.l(i6, t(abstractC0365v, j3), n(i4));
                    i5 += o3;
                    break;
                case 28:
                    o3 = AbstractC0344a0.a(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 29:
                    o3 = AbstractC0344a0.r(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 30:
                    o3 = AbstractC0344a0.b(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 31:
                    o3 = AbstractC0344a0.d(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 32:
                    o3 = AbstractC0344a0.f(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 33:
                    o3 = AbstractC0344a0.m(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 34:
                    o3 = AbstractC0344a0.o(i6, t(abstractC0365v, j3));
                    i5 += o3;
                    break;
                case 35:
                    int g7 = AbstractC0344a0.g((List) unsafe.getObject(abstractC0365v, j3));
                    if (g7 > 0) {
                        i5 = A1.d.c(g7, C0356l.s(i6), g7, i5);
                        break;
                    } else {
                        break;
                    }
                case 36:
                    int e3 = AbstractC0344a0.e((List) unsafe.getObject(abstractC0365v, j3));
                    if (e3 > 0) {
                        i5 = A1.d.c(e3, C0356l.s(i6), e3, i5);
                        break;
                    } else {
                        break;
                    }
                case 37:
                    int k3 = AbstractC0344a0.k((List) unsafe.getObject(abstractC0365v, j3));
                    if (k3 > 0) {
                        i5 = A1.d.c(k3, C0356l.s(i6), k3, i5);
                        break;
                    } else {
                        break;
                    }
                case 38:
                    int u4 = AbstractC0344a0.u((List) unsafe.getObject(abstractC0365v, j3));
                    if (u4 > 0) {
                        i5 = A1.d.c(u4, C0356l.s(i6), u4, i5);
                        break;
                    } else {
                        break;
                    }
                case 39:
                    int i10 = AbstractC0344a0.i((List) unsafe.getObject(abstractC0365v, j3));
                    if (i10 > 0) {
                        i5 = A1.d.c(i10, C0356l.s(i6), i10, i5);
                        break;
                    } else {
                        break;
                    }
                case 40:
                    int g8 = AbstractC0344a0.g((List) unsafe.getObject(abstractC0365v, j3));
                    if (g8 > 0) {
                        i5 = A1.d.c(g8, C0356l.s(i6), g8, i5);
                        break;
                    } else {
                        break;
                    }
                case 41:
                    int e4 = AbstractC0344a0.e((List) unsafe.getObject(abstractC0365v, j3));
                    if (e4 > 0) {
                        i5 = A1.d.c(e4, C0356l.s(i6), e4, i5);
                        break;
                    } else {
                        break;
                    }
                case 42:
                    Class cls3 = AbstractC0344a0.f4611a;
                    int size2 = ((List) unsafe.getObject(abstractC0365v, j3)).size();
                    if (size2 > 0) {
                        i5 = A1.d.c(size2, C0356l.s(i6), size2, i5);
                        break;
                    } else {
                        break;
                    }
                case 43:
                    int s7 = AbstractC0344a0.s((List) unsafe.getObject(abstractC0365v, j3));
                    if (s7 > 0) {
                        i5 = A1.d.c(s7, C0356l.s(i6), s7, i5);
                        break;
                    } else {
                        break;
                    }
                case 44:
                    int c3 = AbstractC0344a0.c((List) unsafe.getObject(abstractC0365v, j3));
                    if (c3 > 0) {
                        i5 = A1.d.c(c3, C0356l.s(i6), c3, i5);
                        break;
                    } else {
                        break;
                    }
                case 45:
                    int e5 = AbstractC0344a0.e((List) unsafe.getObject(abstractC0365v, j3));
                    if (e5 > 0) {
                        i5 = A1.d.c(e5, C0356l.s(i6), e5, i5);
                        break;
                    } else {
                        break;
                    }
                case 46:
                    int g9 = AbstractC0344a0.g((List) unsafe.getObject(abstractC0365v, j3));
                    if (g9 > 0) {
                        i5 = A1.d.c(g9, C0356l.s(i6), g9, i5);
                        break;
                    } else {
                        break;
                    }
                case 47:
                    int n4 = AbstractC0344a0.n((List) unsafe.getObject(abstractC0365v, j3));
                    if (n4 > 0) {
                        i5 = A1.d.c(n4, C0356l.s(i6), n4, i5);
                        break;
                    } else {
                        break;
                    }
                case 48:
                    int p2 = AbstractC0344a0.p((List) unsafe.getObject(abstractC0365v, j3));
                    if (p2 > 0) {
                        i5 = A1.d.c(p2, C0356l.s(i6), p2, i5);
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List t3 = t(abstractC0365v, j3);
                    Z n5 = n(i4);
                    Class cls4 = AbstractC0344a0.f4611a;
                    int size3 = t3.size();
                    if (size3 == 0) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                        for (int i11 = 0; i11 < size3; i11++) {
                            i3 += C0356l.p(i6, (AbstractC0343a) t3.get(i11), n5);
                        }
                    }
                    i5 += i3;
                    break;
                case 50:
                    Object i12 = s0.f4688c.i(j3, abstractC0365v);
                    Object m2 = m(i4);
                    this.f4596n.getClass();
                    o3 = L.a(i12, i6, m2);
                    i5 += o3;
                    break;
                case 51:
                    if (s(i6, i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 8, i5);
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (s(i6, i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 4, i5);
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (s(i6, i4, abstractC0365v)) {
                        long D2 = D(j3, abstractC0365v);
                        s2 = C0356l.s(i6);
                        u2 = C0356l.u(D2);
                        o3 = u2 + s2;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (s(i6, i4, abstractC0365v)) {
                        long D3 = D(j3, abstractC0365v);
                        s2 = C0356l.s(i6);
                        u2 = C0356l.u(D3);
                        o3 = u2 + s2;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (s(i6, i4, abstractC0365v)) {
                        int C2 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.q(C2);
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (s(i6, i4, abstractC0365v)) {
                        o3 = C0356l.o(i6);
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (s(i6, i4, abstractC0365v)) {
                        o3 = C0356l.n(i6);
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (s(i6, i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 1, i5);
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (!s(i6, i4, abstractC0365v)) {
                        break;
                    } else {
                        Object i13 = s0.f4688c.i(j3, abstractC0365v);
                        if (i13 instanceof C0351g) {
                            l3 = C0356l.l(i6, (C0351g) i13);
                            i5 = l3 + i5;
                            break;
                        } else {
                            s4 = C0356l.s(i6);
                            r3 = C0356l.r((String) i13);
                            l3 = r3 + s4;
                            i5 = l3 + i5;
                        }
                    }
                case 60:
                    if (s(i6, i4, abstractC0365v)) {
                        Object i14 = s0.f4688c.i(j3, abstractC0365v);
                        Z n6 = n(i4);
                        Class cls5 = AbstractC0344a0.f4611a;
                        int s8 = C0356l.s(i6);
                        int a4 = ((AbstractC0343a) i14).a(n6);
                        i5 = A1.d.c(a4, a4, s8, i5);
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (s(i6, i4, abstractC0365v)) {
                        o3 = C0356l.l(i6, (C0351g) s0.f4688c.i(j3, abstractC0365v));
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (s(i6, i4, abstractC0365v)) {
                        int C3 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.t(C3);
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (s(i6, i4, abstractC0365v)) {
                        int C4 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.q(C4);
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (s(i6, i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 4, i5);
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (s(i6, i4, abstractC0365v)) {
                        i5 = A1.d.b(i6, 8, i5);
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (s(i6, i4, abstractC0365v)) {
                        int C5 = C(j3, abstractC0365v);
                        s3 = C0356l.s(i6);
                        q3 = C0356l.t((C5 >> 31) ^ (C5 << 1));
                        o3 = q3 + s3;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (s(i6, i4, abstractC0365v)) {
                        long D4 = D(j3, abstractC0365v);
                        s5 = C0356l.s(i6);
                        u3 = C0356l.u((D4 >> 63) ^ (D4 << 1));
                        o3 = u3 + s5;
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (s(i6, i4, abstractC0365v)) {
                        o3 = C0356l.p(i6, (AbstractC0343a) s0.f4688c.i(j3, abstractC0365v), n(i4));
                        i5 += o3;
                        break;
                    } else {
                        break;
                    }
            }
            i4 += 3;
        }
    }

    public final boolean q(int i3, Object obj) {
        int i4 = this.f4584a[i3 + 2];
        long j3 = i4 & 1048575;
        if (j3 == 1048575) {
            int P2 = P(i3);
            long j4 = P2 & 1048575;
            switch (O(P2)) {
                case 0:
                    if (Double.doubleToRawLongBits(s0.f4688c.e(j4, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(s0.f4688c.f(j4, obj)) == 0) {
                        return false;
                    }
                    break;
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if (s0.f4688c.h(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if (s0.f4688c.h(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    if (s0.f4688c.g(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (s0.f4688c.h(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (s0.f4688c.g(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    return s0.f4688c.c(j4, obj);
                case 8:
                    Object i5 = s0.f4688c.i(j4, obj);
                    if (i5 instanceof String) {
                        return !((String) i5).isEmpty();
                    }
                    if (i5 instanceof C0351g) {
                        return !C0351g.f.equals(i5);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    if (s0.f4688c.i(j4, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    return !C0351g.f.equals(s0.f4688c.i(j4, obj));
                case 11:
                    if (s0.f4688c.g(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (s0.f4688c.g(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    if (s0.f4688c.g(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (s0.f4688c.h(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (s0.f4688c.g(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (s0.f4688c.h(j4, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (s0.f4688c.i(j4, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i4 >>> 20)) & s0.f4688c.g(j3, obj)) == 0) {
            return false;
        }
        return true;
    }

    public final boolean s(int i3, int i4, Object obj) {
        return s0.f4688c.g((long) (this.f4584a[i4 + 2] & 1048575), obj) == i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009b, code lost:
        r9.put(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009e, code lost:
        r10.d(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(java.lang.Object r8, int r9, java.lang.Object r10, androidx.datastore.preferences.protobuf.C0358n r11, L.C0162w r12) {
        /*
            r7 = this;
            int r9 = r7.P(r9)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r9 = r9 & r0
            long r0 = (long) r9
            androidx.datastore.preferences.protobuf.r0 r9 = androidx.datastore.preferences.protobuf.s0.f4688c
            java.lang.Object r9 = r9.i(r0, r8)
            androidx.datastore.preferences.protobuf.L r7 = r7.f4596n
            if (r9 != 0) goto L20
            r7.getClass()
            androidx.datastore.preferences.protobuf.K r9 = androidx.datastore.preferences.protobuf.K.f4577e
            androidx.datastore.preferences.protobuf.K r9 = r9.b()
            androidx.datastore.preferences.protobuf.s0.p(r0, r8, r9)
            goto L37
        L20:
            r7.getClass()
            r2 = r9
            androidx.datastore.preferences.protobuf.K r2 = (androidx.datastore.preferences.protobuf.K) r2
            boolean r2 = r2.f4578d
            if (r2 != 0) goto L37
            androidx.datastore.preferences.protobuf.K r2 = androidx.datastore.preferences.protobuf.K.f4577e
            androidx.datastore.preferences.protobuf.K r2 = r2.b()
            androidx.datastore.preferences.protobuf.L.b(r2, r9)
            androidx.datastore.preferences.protobuf.s0.p(r0, r8, r2)
            r9 = r2
        L37:
            r7.getClass()
            androidx.datastore.preferences.protobuf.K r9 = (androidx.datastore.preferences.protobuf.K) r9
            androidx.datastore.preferences.protobuf.J r10 = (androidx.datastore.preferences.protobuf.J) r10
            androidx.datastore.preferences.protobuf.I r7 = r10.f4576a
            r8 = 2
            r12.A(r8)
            java.lang.Object r10 = r12.f2022e
            androidx.datastore.preferences.protobuf.j r10 = (androidx.datastore.preferences.protobuf.AbstractC0354j) r10
            int r0 = r10.v()
            int r0 = r10.e(r0)
            java.lang.String r1 = ""
            s1.i r2 = r7.f4575c
            r3 = r2
        L55:
            int r4 = r12.c()     // Catch: java.lang.Throwable -> L79
            r5 = 2147483647(0x7fffffff, float:NaN)
            if (r4 == r5) goto L9b
            boolean r5 = r10.c()     // Catch: java.lang.Throwable -> L79
            if (r5 == 0) goto L65
            goto L9b
        L65:
            r5 = 1
            java.lang.String r6 = "Unable to parse map entry."
            if (r4 == r5) goto L86
            if (r4 == r8) goto L7b
            boolean r4 = r12.B()     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            if (r4 == 0) goto L73
            goto L55
        L73:
            androidx.datastore.preferences.protobuf.z r4 = new androidx.datastore.preferences.protobuf.z     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            r4.<init>(r6)     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            throw r4     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
        L79:
            r7 = move-exception
            goto La2
        L7b:
            androidx.datastore.preferences.protobuf.y0 r4 = r7.f4574b     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            java.lang.Class r5 = r2.getClass()     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            java.lang.Object r3 = r12.m(r4, r5, r11)     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            goto L55
        L86:
            androidx.datastore.preferences.protobuf.w0 r4 = r7.f4573a     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            r5 = 0
            java.lang.Object r1 = r12.m(r4, r5, r5)     // Catch: java.lang.Throwable -> L79 androidx.datastore.preferences.protobuf.C0368y -> L8e
            goto L55
        L8e:
            boolean r4 = r12.B()     // Catch: java.lang.Throwable -> L79
            if (r4 == 0) goto L95
            goto L55
        L95:
            androidx.datastore.preferences.protobuf.z r7 = new androidx.datastore.preferences.protobuf.z     // Catch: java.lang.Throwable -> L79
            r7.<init>(r6)     // Catch: java.lang.Throwable -> L79
            throw r7     // Catch: java.lang.Throwable -> L79
        L9b:
            r9.put(r1, r3)     // Catch: java.lang.Throwable -> L79
            r10.d(r0)
            return
        La2:
            r10.d(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.P.u(java.lang.Object, int, java.lang.Object, androidx.datastore.preferences.protobuf.n, L.w):void");
    }

    public final void v(Object obj, int i3, Object obj2) {
        if (q(i3, obj2)) {
            long P2 = P(i3) & 1048575;
            Unsafe unsafe = f4583p;
            Object object = unsafe.getObject(obj2, P2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f4584a[i3] + " is present but null: " + obj2);
            }
            Z n3 = n(i3);
            if (!q(i3, obj)) {
                if (r(object)) {
                    AbstractC0365v e3 = n3.e();
                    n3.f(e3, object);
                    unsafe.putObject(obj, P2, e3);
                } else {
                    unsafe.putObject(obj, P2, object);
                }
                K(i3, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, P2);
            if (!r(object2)) {
                AbstractC0365v e4 = n3.e();
                n3.f(e4, object2);
                unsafe.putObject(obj, P2, e4);
                object2 = e4;
            }
            n3.f(object2, object);
        }
    }

    public final void w(Object obj, int i3, Object obj2) {
        int[] iArr;
        int i4 = this.f4584a[i3];
        if (s(i4, i3, obj2)) {
            long P2 = P(i3) & 1048575;
            Unsafe unsafe = f4583p;
            Object object = unsafe.getObject(obj2, P2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i3] + " is present but null: " + obj2);
            }
            Z n3 = n(i3);
            if (!s(i4, i3, obj)) {
                if (r(object)) {
                    AbstractC0365v e3 = n3.e();
                    n3.f(e3, object);
                    unsafe.putObject(obj, P2, e3);
                } else {
                    unsafe.putObject(obj, P2, object);
                }
                L(i4, i3, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, P2);
            if (!r(object2)) {
                AbstractC0365v e4 = n3.e();
                n3.f(e4, object2);
                unsafe.putObject(obj, P2, e4);
                object2 = e4;
            }
            n3.f(object2, object);
        }
    }

    public final Object x(int i3, Object obj) {
        Z n3 = n(i3);
        long P2 = P(i3) & 1048575;
        if (q(i3, obj)) {
            Object object = f4583p.getObject(obj, P2);
            if (r(object)) {
                return object;
            }
            AbstractC0365v e3 = n3.e();
            if (object != null) {
                n3.f(e3, object);
            }
            return e3;
        }
        return n3.e();
    }

    public final Object y(int i3, int i4, Object obj) {
        Z n3 = n(i4);
        if (s(i3, i4, obj)) {
            Object object = f4583p.getObject(obj, P(i4) & 1048575);
            if (r(object)) {
                return object;
            }
            AbstractC0365v e3 = n3.e();
            if (object != null) {
                n3.f(e3, object);
            }
            return e3;
        }
        return n3.e();
    }
}
