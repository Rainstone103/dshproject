package e2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class o extends n {
    public static boolean a0(String str, String str2, boolean z2) {
        return !z2 ? str.endsWith(str2) : b0(str, str.length() - str2.length(), str2, 0, str2.length(), true);
    }

    public static final boolean b0(String str, int i3, String str2, int i4, int i5, boolean z2) {
        W1.j.e(str, "<this>");
        W1.j.e(str2, "other");
        return !z2 ? str.regionMatches(i3, str2, i4, i5) : str.regionMatches(z2, i3, str2, i4, i5);
    }

    public static String c0() {
        char charAt = "H".charAt(0);
        char[] cArr = new char[10];
        for (int i3 = 0; i3 < 10; i3++) {
            cArr[i3] = charAt;
        }
        return new String(cArr);
    }

    public static String d0(String str, String str2, String str3) {
        W1.j.e(str3, "newValue");
        int m02 = h.m0(str, str2, 0, false);
        if (m02 < 0) {
            return str;
        }
        int length = str2.length();
        int i3 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 >= 0) {
            StringBuilder sb = new StringBuilder(length2);
            int i4 = 0;
            do {
                sb.append((CharSequence) str, i4, m02);
                sb.append(str3);
                i4 = m02 + length;
                if (m02 >= str.length()) {
                    break;
                }
                m02 = h.m0(str, str2, m02 + i3, false);
            } while (m02 > 0);
            sb.append((CharSequence) str, i4, str.length());
            String sb2 = sb.toString();
            W1.j.d(sb2, "toString(...)");
            return sb2;
        }
        throw new OutOfMemoryError();
    }

    public static boolean e0(String str, String str2) {
        W1.j.e(str, "<this>");
        W1.j.e(str2, "prefix");
        return str.startsWith(str2);
    }

    public static Integer f0(String str) {
        W1.j.e(str, "<this>");
        return g0(str, 10);
    }

    public static Integer g0(String str, int i3) {
        boolean z2;
        int i4;
        int i5;
        W1.j.e(str, "<this>");
        Y1.a.p(i3);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i6 = 0;
        char charAt = str.charAt(0);
        int i7 = -2147483647;
        if (W1.j.f(charAt, 48) < 0) {
            i4 = 1;
            if (length == 1) {
                return null;
            }
            if (charAt == '+') {
                z2 = false;
            } else if (charAt != '-') {
                return null;
            } else {
                i7 = Integer.MIN_VALUE;
                z2 = true;
            }
        } else {
            z2 = false;
            i4 = 0;
        }
        int i8 = -59652323;
        while (i4 < length) {
            int digit = Character.digit((int) str.charAt(i4), i3);
            if (digit < 0) {
                return null;
            }
            if ((i6 < i8 && (i8 != -59652323 || i6 < (i8 = i7 / i3))) || (i5 = i6 * i3) < i7 + digit) {
                return null;
            }
            i6 = i5 - digit;
            i4++;
        }
        return z2 ? Integer.valueOf(i6) : Integer.valueOf(-i6);
    }

    public static Long h0(String str) {
        boolean z2;
        W1.j.e(str, "<this>");
        Y1.a.p(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i3 = 0;
        char charAt = str.charAt(0);
        long j3 = -9223372036854775807L;
        if (W1.j.f(charAt, 48) < 0) {
            z2 = true;
            if (length == 1) {
                return null;
            }
            if (charAt == '+') {
                z2 = false;
                i3 = 1;
            } else if (charAt != '-') {
                return null;
            } else {
                j3 = Long.MIN_VALUE;
                i3 = 1;
            }
        } else {
            z2 = false;
        }
        long j4 = 0;
        long j5 = -256204778801521550L;
        while (i3 < length) {
            int digit = Character.digit((int) str.charAt(i3), 10);
            if (digit < 0) {
                return null;
            }
            if (j4 < j5) {
                if (j5 != -256204778801521550L) {
                    return null;
                }
                j5 = j3 / 10;
                if (j4 < j5) {
                    return null;
                }
            }
            long j6 = j4 * 10;
            long j7 = digit;
            if (j6 < j3 + j7) {
                return null;
            }
            j4 = j6 - j7;
            i3++;
        }
        return z2 ? Long.valueOf(j4) : Long.valueOf(-j4);
    }
}
