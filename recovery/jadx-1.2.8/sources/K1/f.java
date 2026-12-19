package K1;

import W1.j;
import a.AbstractC0291a;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements Map, Serializable, X1.d {

    /* renamed from: q  reason: collision with root package name */
    public static final f f1783q;

    /* renamed from: d  reason: collision with root package name */
    public Object[] f1784d;

    /* renamed from: e  reason: collision with root package name */
    public Object[] f1785e;
    public int[] f;

    /* renamed from: g  reason: collision with root package name */
    public int[] f1786g;

    /* renamed from: h  reason: collision with root package name */
    public int f1787h;

    /* renamed from: i  reason: collision with root package name */
    public int f1788i;

    /* renamed from: j  reason: collision with root package name */
    public int f1789j;

    /* renamed from: k  reason: collision with root package name */
    public int f1790k;

    /* renamed from: l  reason: collision with root package name */
    public int f1791l;

    /* renamed from: m  reason: collision with root package name */
    public g f1792m;

    /* renamed from: n  reason: collision with root package name */
    public h f1793n;

    /* renamed from: o  reason: collision with root package name */
    public g f1794o;

    /* renamed from: p  reason: collision with root package name */
    public boolean f1795p;

    static {
        f fVar = new f(0);
        fVar.f1795p = true;
        f1783q = fVar;
    }

    public f(int i3) {
        if (i3 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i3];
        int[] iArr = new int[i3];
        int highestOneBit = Integer.highestOneBit((i3 < 1 ? 1 : i3) * 3);
        this.f1784d = objArr;
        this.f1785e = null;
        this.f = iArr;
        this.f1786g = new int[highestOneBit];
        this.f1787h = 2;
        this.f1788i = 0;
        this.f1789j = Integer.numberOfLeadingZeros(highestOneBit) + 1;
    }

    public final int a(Object obj) {
        b();
        while (true) {
            int i3 = i(obj);
            int i4 = this.f1787h * 2;
            int length = this.f1786g.length / 2;
            if (i4 > length) {
                i4 = length;
            }
            int i5 = 0;
            while (true) {
                int[] iArr = this.f1786g;
                int i6 = iArr[i3];
                if (i6 <= 0) {
                    int i7 = this.f1788i;
                    Object[] objArr = this.f1784d;
                    if (i7 < objArr.length) {
                        int i8 = i7 + 1;
                        this.f1788i = i8;
                        objArr[i7] = obj;
                        this.f[i7] = i3;
                        iArr[i3] = i8;
                        this.f1791l++;
                        this.f1790k++;
                        if (i5 > this.f1787h) {
                            this.f1787h = i5;
                        }
                        return i7;
                    }
                    f(1);
                } else if (j.a(this.f1784d[i6 - 1], obj)) {
                    return -i6;
                } else {
                    i5++;
                    if (i5 > i4) {
                        j(this.f1786g.length * 2);
                        break;
                    }
                    i3 = i3 == 0 ? this.f1786g.length - 1 : i3 - 1;
                }
            }
        }
    }

    public final void b() {
        if (this.f1795p) {
            throw new UnsupportedOperationException();
        }
    }

    public final void c(boolean z2) {
        int i3;
        Object[] objArr = this.f1785e;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i3 = this.f1788i;
            if (i4 >= i3) {
                break;
            }
            int[] iArr = this.f;
            int i6 = iArr[i4];
            if (i6 >= 0) {
                Object[] objArr2 = this.f1784d;
                objArr2[i5] = objArr2[i4];
                if (objArr != null) {
                    objArr[i5] = objArr[i4];
                }
                if (z2) {
                    iArr[i5] = i6;
                    this.f1786g[i6] = i5 + 1;
                }
                i5++;
            }
            i4++;
        }
        AbstractC0291a.N(this.f1784d, i5, i3);
        if (objArr != null) {
            AbstractC0291a.N(objArr, i5, this.f1788i);
        }
        this.f1788i = i5;
    }

    @Override // java.util.Map
    public final void clear() {
        b();
        int i3 = this.f1788i - 1;
        if (i3 >= 0) {
            int i4 = 0;
            while (true) {
                int[] iArr = this.f;
                int i5 = iArr[i4];
                if (i5 >= 0) {
                    this.f1786g[i5] = 0;
                    iArr[i4] = -1;
                }
                if (i4 == i3) {
                    break;
                }
                i4++;
            }
        }
        AbstractC0291a.N(this.f1784d, 0, this.f1788i);
        Object[] objArr = this.f1785e;
        if (objArr != null) {
            AbstractC0291a.N(objArr, 0, this.f1788i);
        }
        this.f1791l = 0;
        this.f1788i = 0;
        this.f1790k++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return g(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return h(obj) >= 0;
    }

    public final boolean d(Collection collection) {
        j.e(collection, "m");
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    if (!e((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean e(Map.Entry entry) {
        j.e(entry, "entry");
        int g3 = g(entry.getKey());
        if (g3 < 0) {
            return false;
        }
        Object[] objArr = this.f1785e;
        j.b(objArr);
        return j.a(objArr[g3], entry.getValue());
    }

    @Override // java.util.Map
    public final Set entrySet() {
        g gVar = this.f1794o;
        if (gVar == null) {
            g gVar2 = new g(this, 0);
            this.f1794o = gVar2;
            return gVar2;
        }
        return gVar;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map) {
                Map map = (Map) obj;
                return this.f1791l == map.size() && d(map.entrySet());
            }
            return false;
        }
        return true;
    }

    public final void f(int i3) {
        Object[] objArr;
        Object[] objArr2 = this.f1784d;
        int length = objArr2.length;
        int i4 = this.f1788i;
        int i5 = length - i4;
        int i6 = i4 - this.f1791l;
        if (i5 < i3 && i5 + i6 >= i3 && i6 >= objArr2.length / 4) {
            c(true);
            return;
        }
        int i7 = i4 + i3;
        if (i7 < 0) {
            throw new OutOfMemoryError();
        }
        if (i7 > objArr2.length) {
            int length2 = objArr2.length;
            int i8 = length2 + (length2 >> 1);
            if (i8 - i7 < 0) {
                i8 = i7;
            }
            if (i8 - 2147483639 > 0) {
                i8 = i7 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] copyOf = Arrays.copyOf(objArr2, i8);
            j.d(copyOf, "copyOf(...)");
            this.f1784d = copyOf;
            Object[] objArr3 = this.f1785e;
            if (objArr3 != null) {
                objArr = Arrays.copyOf(objArr3, i8);
                j.d(objArr, "copyOf(...)");
            } else {
                objArr = null;
            }
            this.f1785e = objArr;
            int[] copyOf2 = Arrays.copyOf(this.f, i8);
            j.d(copyOf2, "copyOf(...)");
            this.f = copyOf2;
            int highestOneBit = Integer.highestOneBit((i8 >= 1 ? i8 : 1) * 3);
            if (highestOneBit > this.f1786g.length) {
                j(highestOneBit);
            }
        }
    }

    public final int g(Object obj) {
        int i3 = i(obj);
        int i4 = this.f1787h;
        while (true) {
            int i5 = this.f1786g[i3];
            if (i5 == 0) {
                return -1;
            }
            if (i5 > 0) {
                int i6 = i5 - 1;
                if (j.a(this.f1784d[i6], obj)) {
                    return i6;
                }
            }
            i4--;
            if (i4 < 0) {
                return -1;
            }
            i3 = i3 == 0 ? this.f1786g.length - 1 : i3 - 1;
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int g3 = g(obj);
        if (g3 < 0) {
            return null;
        }
        Object[] objArr = this.f1785e;
        j.b(objArr);
        return objArr[g3];
    }

    public final int h(Object obj) {
        int i3 = this.f1788i;
        while (true) {
            i3--;
            if (i3 < 0) {
                return -1;
            }
            if (this.f[i3] >= 0) {
                Object[] objArr = this.f1785e;
                j.b(objArr);
                if (j.a(objArr[i3], obj)) {
                    return i3;
                }
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        c cVar = new c(this, 0);
        int i3 = 0;
        while (cVar.hasNext()) {
            int i4 = cVar.f1780d;
            f fVar = (f) cVar.f1782g;
            if (i4 >= fVar.f1788i) {
                throw new NoSuchElementException();
            }
            cVar.f1780d = i4 + 1;
            cVar.f1781e = i4;
            Object obj = fVar.f1784d[i4];
            int hashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = fVar.f1785e;
            j.b(objArr);
            Object obj2 = objArr[cVar.f1781e];
            int hashCode2 = obj2 != null ? obj2.hashCode() : 0;
            cVar.c();
            i3 += hashCode ^ hashCode2;
        }
        return i3;
    }

    public final int i(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f1789j;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f1791l == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
        r3[r0] = r6;
        r5.f[r2] = r0;
        r2 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(int r6) {
        /*
            r5 = this;
            int r0 = r5.f1790k
            int r0 = r0 + 1
            r5.f1790k = r0
            int r0 = r5.f1788i
            int r1 = r5.f1791l
            r2 = 0
            if (r0 <= r1) goto L10
            r5.c(r2)
        L10:
            int[] r0 = new int[r6]
            r5.f1786g = r0
            int r6 = java.lang.Integer.numberOfLeadingZeros(r6)
            int r6 = r6 + 1
            r5.f1789j = r6
        L1c:
            int r6 = r5.f1788i
            if (r2 >= r6) goto L50
            int r6 = r2 + 1
            java.lang.Object[] r0 = r5.f1784d
            r0 = r0[r2]
            int r0 = r5.i(r0)
            int r1 = r5.f1787h
        L2c:
            int[] r3 = r5.f1786g
            r4 = r3[r0]
            if (r4 != 0) goto L3a
            r3[r0] = r6
            int[] r1 = r5.f
            r1[r2] = r0
            r2 = r6
            goto L1c
        L3a:
            int r1 = r1 + (-1)
            if (r1 < 0) goto L48
            int r4 = r0 + (-1)
            if (r0 != 0) goto L46
            int r0 = r3.length
            int r0 = r0 + (-1)
            goto L2c
        L46:
            r0 = r4
            goto L2c
        L48:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"
            r5.<init>(r6)
            throw r5
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: K1.f.j(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0068 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r12) {
        /*
            r11 = this;
            java.lang.Object[] r0 = r11.f1784d
            java.lang.String r1 = "<this>"
            W1.j.e(r0, r1)
            r1 = 0
            r0[r12] = r1
            java.lang.Object[] r0 = r11.f1785e
            if (r0 == 0) goto L10
            r0[r12] = r1
        L10:
            int[] r0 = r11.f
            r0 = r0[r12]
            int r1 = r11.f1787h
            int r1 = r1 * 2
            int[] r2 = r11.f1786g
            int r2 = r2.length
            int r2 = r2 / 2
            if (r1 <= r2) goto L20
            r1 = r2
        L20:
            r2 = 0
            r3 = r1
            r4 = r2
            r1 = r0
        L24:
            int r5 = r0 + (-1)
            if (r0 != 0) goto L2e
            int[] r0 = r11.f1786g
            int r0 = r0.length
            int r0 = r0 + (-1)
            goto L2f
        L2e:
            r0 = r5
        L2f:
            int r4 = r4 + 1
            int r5 = r11.f1787h
            r6 = -1
            if (r4 <= r5) goto L3b
            int[] r0 = r11.f1786g
            r0[r1] = r2
            goto L6c
        L3b:
            int[] r5 = r11.f1786g
            r7 = r5[r0]
            if (r7 != 0) goto L44
            r5[r1] = r2
            goto L6c
        L44:
            if (r7 >= 0) goto L4b
            r5[r1] = r6
        L48:
            r1 = r0
            r4 = r2
            goto L65
        L4b:
            java.lang.Object[] r5 = r11.f1784d
            int r8 = r7 + (-1)
            r5 = r5[r8]
            int r5 = r11.i(r5)
            int r5 = r5 - r0
            int[] r9 = r11.f1786g
            int r10 = r9.length
            int r10 = r10 + (-1)
            r5 = r5 & r10
            if (r5 < r4) goto L65
            r9[r1] = r7
            int[] r4 = r11.f
            r4[r8] = r1
            goto L48
        L65:
            int r3 = r3 + r6
            if (r3 >= 0) goto L24
            int[] r0 = r11.f1786g
            r0[r1] = r6
        L6c:
            int[] r0 = r11.f
            r0[r12] = r6
            int r12 = r11.f1791l
            int r12 = r12 + r6
            r11.f1791l = r12
            int r12 = r11.f1790k
            int r12 = r12 + 1
            r11.f1790k = r12
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: K1.f.k(int):void");
    }

    @Override // java.util.Map
    public final Set keySet() {
        g gVar = this.f1792m;
        if (gVar == null) {
            g gVar2 = new g(this, 1);
            this.f1792m = gVar2;
            return gVar2;
        }
        return gVar;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        b();
        int a3 = a(obj);
        Object[] objArr = this.f1785e;
        if (objArr == null) {
            int length = this.f1784d.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f1785e = objArr;
        }
        if (a3 >= 0) {
            objArr[a3] = obj2;
            return null;
        }
        int i3 = (-a3) - 1;
        Object obj3 = objArr[i3];
        objArr[i3] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        j.e(map, "from");
        b();
        Set<Map.Entry> entrySet = map.entrySet();
        if (entrySet.isEmpty()) {
            return;
        }
        f(entrySet.size());
        for (Map.Entry entry : entrySet) {
            int a3 = a(entry.getKey());
            Object[] objArr = this.f1785e;
            if (objArr == null) {
                int length = this.f1784d.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f1785e = objArr;
            }
            if (a3 >= 0) {
                objArr[a3] = entry.getValue();
            } else {
                int i3 = (-a3) - 1;
                if (!j.a(entry.getValue(), objArr[i3])) {
                    objArr[i3] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        b();
        int g3 = g(obj);
        if (g3 < 0) {
            return null;
        }
        Object[] objArr = this.f1785e;
        j.b(objArr);
        Object obj2 = objArr[g3];
        k(g3);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f1791l;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.f1791l * 3) + 2);
        sb.append("{");
        c cVar = new c(this, 0);
        int i3 = 0;
        while (cVar.hasNext()) {
            if (i3 > 0) {
                sb.append(", ");
            }
            int i4 = cVar.f1780d;
            f fVar = (f) cVar.f1782g;
            if (i4 >= fVar.f1788i) {
                throw new NoSuchElementException();
            }
            cVar.f1780d = i4 + 1;
            cVar.f1781e = i4;
            Object obj = fVar.f1784d[i4];
            if (obj == fVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = fVar.f1785e;
            j.b(objArr);
            Object obj2 = objArr[cVar.f1781e];
            if (obj2 == fVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            cVar.c();
            i3++;
        }
        sb.append("}");
        String sb2 = sb.toString();
        j.d(sb2, "toString(...)");
        return sb2;
    }

    @Override // java.util.Map
    public final Collection values() {
        h hVar = this.f1793n;
        if (hVar == null) {
            h hVar2 = new h(0, this);
            this.f1793n = hVar2;
            return hVar2;
        }
        return hVar;
    }
}
