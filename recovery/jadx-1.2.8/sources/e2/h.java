package e2;

import A.C0045x;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class h extends o {
    public static String A0(String str, char c3) {
        W1.j.e(str, "<this>");
        W1.j.e(str, "missingDelimiterValue");
        int n02 = n0(str, c3, 0, 6);
        if (n02 == -1) {
            return str;
        }
        String substring = str.substring(0, n02);
        W1.j.d(substring, "substring(...)");
        return substring;
    }

    public static String B0(String str, int i3) {
        W1.j.e(str, "<this>");
        if (i3 >= 0) {
            int length = str.length();
            if (i3 > length) {
                i3 = length;
            }
            String substring = str.substring(0, i3);
            W1.j.d(substring, "substring(...)");
            return substring;
        }
        throw new IllegalArgumentException(A1.d.j(i3, "Requested character count ", " is less than zero.").toString());
    }

    public static CharSequence C0(CharSequence charSequence) {
        W1.j.e(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i3 = 0;
        boolean z2 = false;
        while (i3 <= length) {
            boolean D2 = Y1.a.D(charSequence.charAt(!z2 ? i3 : length));
            if (z2) {
                if (!D2) {
                    break;
                }
                length--;
            } else if (D2) {
                i3++;
            } else {
                z2 = true;
            }
        }
        return charSequence.subSequence(i3, length + 1);
    }

    public static boolean i0(CharSequence charSequence, String str, boolean z2) {
        W1.j.e(charSequence, "<this>");
        W1.j.e(str, "other");
        return o0(charSequence, str, 0, z2, 2) >= 0;
    }

    public static boolean j0(CharSequence charSequence, char c3) {
        W1.j.e(charSequence, "<this>");
        return n0(charSequence, c3, 0, 2) >= 0;
    }

    public static String k0(String str, int i3) {
        W1.j.e(str, "<this>");
        if (i3 >= 0) {
            int length = str.length();
            if (i3 > length) {
                i3 = length;
            }
            String substring = str.substring(i3);
            W1.j.d(substring, "substring(...)");
            return substring;
        }
        throw new IllegalArgumentException(A1.d.j(i3, "Requested character count ", " is less than zero.").toString());
    }

    public static final int l0(CharSequence charSequence) {
        W1.j.e(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int m0(CharSequence charSequence, String str, int i3, boolean z2) {
        W1.j.e(charSequence, "<this>");
        W1.j.e(str, "string");
        if (z2 || !(charSequence instanceof String)) {
            int length = charSequence.length();
            int i4 = i3 < 0 ? 0 : i3;
            int length2 = charSequence.length();
            if (length > length2) {
                length = length2;
            }
            b2.b bVar = new b2.b(i4, length, 1);
            boolean z3 = charSequence instanceof String;
            int i5 = bVar.f;
            int i6 = bVar.f4860e;
            int i7 = bVar.f4859d;
            if (!z3 || str == null) {
                if ((i5 <= 0 || i7 > i6) && (i5 >= 0 || i6 > i7)) {
                    return -1;
                }
                while (!t0(str, 0, charSequence, i7, str.length(), z2)) {
                    if (i7 == i6) {
                        return -1;
                    }
                    i7 += i5;
                }
                return i7;
            } else if ((i5 <= 0 || i7 > i6) && (i5 >= 0 || i6 > i7)) {
                return -1;
            } else {
                int i8 = i7;
                while (!o.b0(str, 0, (String) charSequence, i8, str.length(), z2)) {
                    if (i8 == i6) {
                        return -1;
                    }
                    i8 += i5;
                }
                return i8;
            }
        }
        return ((String) charSequence).indexOf(str, i3);
    }

    public static int n0(CharSequence charSequence, char c3, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        W1.j.e(charSequence, "<this>");
        return !(charSequence instanceof String) ? p0(charSequence, new char[]{c3}, i3, false) : ((String) charSequence).indexOf(c3, i3);
    }

    public static /* synthetic */ int o0(CharSequence charSequence, String str, int i3, boolean z2, int i4) {
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        if ((i4 & 4) != 0) {
            z2 = false;
        }
        return m0(charSequence, str, i3, z2);
    }

    public static final int p0(CharSequence charSequence, char[] cArr, int i3, boolean z2) {
        int i4;
        char upperCase;
        char upperCase2;
        W1.j.e(charSequence, "<this>");
        if (!z2 && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length != 0) {
                if (length == 1) {
                    return ((String) charSequence).indexOf(cArr[0], i3);
                }
                throw new IllegalArgumentException("Array has more than one element.");
            }
            throw new NoSuchElementException("Array is empty.");
        }
        if (i3 < 0) {
            i3 = 0;
        }
        int l02 = l0(charSequence);
        if (i3 <= l02) {
            loop0: while (true) {
                char charAt = charSequence.charAt(i3);
                for (char c3 : cArr) {
                    i4 = (c3 == charAt || (z2 && ((upperCase = Character.toUpperCase(c3)) == (upperCase2 = Character.toUpperCase(charAt)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2)))) ? 0 : i4 + 1;
                }
                if (i3 == l02) {
                    return -1;
                }
                i3++;
            }
            return i3;
        }
        return -1;
    }

    public static boolean q0(CharSequence charSequence) {
        W1.j.e(charSequence, "<this>");
        for (int i3 = 0; i3 < charSequence.length(); i3++) {
            if (!Y1.a.D(charSequence.charAt(i3))) {
                return false;
            }
        }
        return true;
    }

    public static int r0(int i3, String str, String str2) {
        int l02 = (i3 & 2) != 0 ? l0(str) : 0;
        W1.j.e(str, "<this>");
        W1.j.e(str2, "string");
        return str.lastIndexOf(str2, l02);
    }

    public static T1.b s0(String str) {
        W1.j.e(str, "<this>");
        return new T1.b(2, str);
    }

    public static final boolean t0(CharSequence charSequence, int i3, CharSequence charSequence2, int i4, int i5, boolean z2) {
        int i6;
        char upperCase;
        char upperCase2;
        W1.j.e(charSequence, "<this>");
        W1.j.e(charSequence2, "other");
        if (i4 >= 0 && i3 >= 0 && i3 <= charSequence.length() - i5 && i4 <= charSequence2.length() - i5) {
            for (i6 = 0; i6 < i5; i6 = i6 + 1) {
                char charAt = charSequence.charAt(i3 + i6);
                char charAt2 = charSequence2.charAt(i4 + i6);
                i6 = (charAt == charAt2 || (z2 && ((upperCase = Character.toUpperCase(charAt)) == (upperCase2 = Character.toUpperCase(charAt2)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2)))) ? i6 + 1 : 0;
            }
            return true;
        }
        return false;
    }

    public static final List u0(String str, String str2) {
        int m02 = m0(str, str2, 0, false);
        if (m02 != -1) {
            ArrayList arrayList = new ArrayList(10);
            int i3 = 0;
            do {
                arrayList.add(str.subSequence(i3, m02).toString());
                i3 = str2.length() + m02;
                m02 = m0(str, str2, i3, false);
            } while (m02 != -1);
            arrayList.add(str.subSequence(i3, str.length()).toString());
            return arrayList;
        }
        return AbstractC0981c.U(str.toString());
    }

    public static List v0(String str, char[] cArr) {
        W1.j.e(str, "<this>");
        if (cArr.length == 1) {
            return u0(str, String.valueOf(cArr[0]));
        }
        d2.k kVar = new d2.k(new d2.f(str, new C0045x(10, cArr)));
        ArrayList arrayList = new ArrayList(J1.o.s0(kVar));
        Iterator it = kVar.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            b2.d dVar = (b2.d) bVar.next();
            W1.j.e(dVar, "range");
            arrayList.add(str.subSequence(dVar.f4859d, dVar.f4860e + 1).toString());
        }
    }

    public static List w0(String str, String[] strArr) {
        W1.j.e(str, "<this>");
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() != 0) {
                return u0(str, str2);
            }
        }
        d2.k kVar = new d2.k(new d2.f(str, new C0045x(11, J1.l.Z(strArr))));
        ArrayList arrayList = new ArrayList(J1.o.s0(kVar));
        Iterator it = kVar.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            b2.d dVar = (b2.d) bVar.next();
            W1.j.e(dVar, "range");
            arrayList.add(str.subSequence(dVar.f4859d, dVar.f4860e + 1).toString());
        }
    }

    public static String x0(String str, char c3, String str2) {
        int n02 = n0(str, c3, 0, 6);
        if (n02 == -1) {
            return str2;
        }
        String substring = str.substring(n02 + 1, str.length());
        W1.j.d(substring, "substring(...)");
        return substring;
    }

    public static String y0(String str, String str2, String str3) {
        W1.j.e(str, "<this>");
        W1.j.e(str2, "delimiter");
        int o02 = o0(str, str2, 0, false, 6);
        if (o02 == -1) {
            return str3;
        }
        String substring = str.substring(str2.length() + o02, str.length());
        W1.j.d(substring, "substring(...)");
        return substring;
    }

    public static String z0(String str, String str2) {
        int lastIndexOf = str.lastIndexOf(46, l0(str));
        if (lastIndexOf == -1) {
            return str2;
        }
        String substring = str.substring(lastIndexOf + 1, str.length());
        W1.j.d(substring, "substring(...)");
        return substring;
    }
}
