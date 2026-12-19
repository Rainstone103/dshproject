package q2;

import a.AbstractC0291a;
import java.io.Serializable;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class b implements Serializable, Comparable {

    /* renamed from: g  reason: collision with root package name */
    public static final b f8178g = new b(new byte[0]);

    /* renamed from: d  reason: collision with root package name */
    public final byte[] f8179d;

    /* renamed from: e  reason: collision with root package name */
    public transient int f8180e;
    public transient String f;

    public b(byte[] bArr) {
        W1.j.e(bArr, "data");
        this.f8179d = bArr;
    }

    public static int e(b bVar, b bVar2) {
        bVar.getClass();
        W1.j.e(bVar2, "other");
        return bVar.d(bVar2.f8179d, 0);
    }

    public static int i(b bVar, b bVar2) {
        bVar.getClass();
        W1.j.e(bVar2, "other");
        return bVar.h(bVar2.f8179d);
    }

    public static /* synthetic */ b m(b bVar, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i3 = 0;
        }
        if ((i5 & 2) != 0) {
            i4 = -1234567890;
        }
        return bVar.l(i3, i4);
    }

    @Override // java.lang.Comparable
    /* renamed from: a */
    public final int compareTo(b bVar) {
        W1.j.e(bVar, "other");
        int b3 = b();
        int b4 = bVar.b();
        int min = Math.min(b3, b4);
        for (int i3 = 0; i3 < min; i3++) {
            int g3 = g(i3) & 255;
            int g4 = bVar.g(i3) & 255;
            if (g3 != g4) {
                return g3 < g4 ? -1 : 1;
            }
        }
        if (b3 == b4) {
            return 0;
        }
        return b3 < b4 ? -1 : 1;
    }

    public int b() {
        return this.f8179d.length;
    }

    public String c() {
        byte[] bArr = this.f8179d;
        char[] cArr = new char[bArr.length * 2];
        int i3 = 0;
        for (byte b3 : bArr) {
            int i4 = i3 + 1;
            char[] cArr2 = r2.a.f8274a;
            cArr[i3] = cArr2[(b3 >> 4) & 15];
            i3 += 2;
            cArr[i4] = cArr2[b3 & 15];
        }
        return new String(cArr);
    }

    public int d(byte[] bArr, int i3) {
        W1.j.e(bArr, "other");
        byte[] bArr2 = this.f8179d;
        int length = bArr2.length - bArr.length;
        int max = Math.max(i3, 0);
        if (max <= length) {
            while (!g1.e.f(max, 0, bArr.length, bArr2, bArr)) {
                if (max == length) {
                    return -1;
                }
                max++;
            }
            return max;
        }
        return -1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            int b3 = bVar.b();
            byte[] bArr = this.f8179d;
            if (b3 == bArr.length && bVar.k(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public byte[] f() {
        return this.f8179d;
    }

    public byte g(int i3) {
        return this.f8179d[i3];
    }

    public int h(byte[] bArr) {
        W1.j.e(bArr, "other");
        int b3 = b();
        byte[] bArr2 = this.f8179d;
        for (int min = Math.min(b3, bArr2.length - bArr.length); -1 < min; min--) {
            if (g1.e.f(min, 0, bArr.length, bArr2, bArr)) {
                return min;
            }
        }
        return -1;
    }

    public int hashCode() {
        int i3 = this.f8180e;
        if (i3 != 0) {
            return i3;
        }
        int hashCode = Arrays.hashCode(this.f8179d);
        this.f8180e = hashCode;
        return hashCode;
    }

    public boolean j(int i3, b bVar, int i4) {
        W1.j.e(bVar, "other");
        return bVar.k(0, this.f8179d, i3, i4);
    }

    public boolean k(int i3, byte[] bArr, int i4, int i5) {
        W1.j.e(bArr, "other");
        if (i3 >= 0) {
            byte[] bArr2 = this.f8179d;
            return i3 <= bArr2.length - i5 && i4 >= 0 && i4 <= bArr.length - i5 && g1.e.f(i3, i4, i5, bArr2, bArr);
        }
        return false;
    }

    public b l(int i3, int i4) {
        if (i4 == -1234567890) {
            i4 = b();
        }
        if (i3 >= 0) {
            byte[] bArr = this.f8179d;
            if (i4 <= bArr.length) {
                if (i4 - i3 >= 0) {
                    if (i3 == 0 && i4 == bArr.length) {
                        return this;
                    }
                    AbstractC0291a.x(i4, bArr.length);
                    byte[] copyOfRange = Arrays.copyOfRange(bArr, i3, i4);
                    W1.j.d(copyOfRange, "copyOfRange(...)");
                    return new b(copyOfRange);
                }
                throw new IllegalArgumentException("endIndex < beginIndex");
            }
            throw new IllegalArgumentException(A1.d.m(new StringBuilder("endIndex > length("), bArr.length, ')').toString());
        }
        throw new IllegalArgumentException("beginIndex < 0");
    }

    public final String n() {
        String str = this.f;
        if (str == null) {
            byte[] f = f();
            W1.j.e(f, "<this>");
            String str2 = new String(f, e2.a.f5968a);
            this.f = str2;
            return str2;
        }
        return str;
    }

    public void o(a aVar, int i3) {
        W1.j.e(aVar, "buffer");
        aVar.o(this.f8179d, 0, i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0128, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x012c, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0138, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0164, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x016b, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0172, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x01a2, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x01a5, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x01a8, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x01ab, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x007d, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x008e, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00bc, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ce, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00ee, code lost:
        if (r6 == 64) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00f6, code lost:
        if (r6 == 64) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q2.b.toString():java.lang.String");
    }
}
