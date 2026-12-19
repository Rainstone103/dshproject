package j;

import androidx.datastore.preferences.protobuf.h0;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Map;
import java.util.Set;
import k.AbstractC0684a;
/* renamed from: j.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0630e implements Map {

    /* renamed from: d  reason: collision with root package name */
    public int[] f6371d = AbstractC0684a.f6654a;

    /* renamed from: e  reason: collision with root package name */
    public Object[] f6372e = AbstractC0684a.f6656c;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public h0 f6373g;

    /* renamed from: h  reason: collision with root package name */
    public C0627b f6374h;

    /* renamed from: i  reason: collision with root package name */
    public C0629d f6375i;

    public final int a(Object obj) {
        int i3 = this.f * 2;
        Object[] objArr = this.f6372e;
        if (obj == null) {
            for (int i4 = 1; i4 < i3; i4 += 2) {
                if (objArr[i4] == null) {
                    return i4 >> 1;
                }
            }
            return -1;
        }
        for (int i5 = 1; i5 < i3; i5 += 2) {
            if (obj.equals(objArr[i5])) {
                return i5 >> 1;
            }
        }
        return -1;
    }

    public final boolean b(Collection collection) {
        for (Object obj : collection) {
            if (!containsKey(obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    /* renamed from: c */
    public final boolean containsKey(Object obj) {
        return e(obj) >= 0;
    }

    @Override // java.util.Map
    public final void clear() {
        if (this.f > 0) {
            this.f6371d = AbstractC0684a.f6654a;
            this.f6372e = AbstractC0684a.f6656c;
            this.f = 0;
        }
        if (this.f > 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(int i3, Object obj) {
        int i4 = this.f;
        if (i4 == 0) {
            return -1;
        }
        int a3 = AbstractC0684a.a(this.f6371d, i4, i3);
        if (a3 >= 0 && !W1.j.a(obj, this.f6372e[a3 << 1])) {
            int i5 = a3 + 1;
            while (i5 < i4 && this.f6371d[i5] == i3) {
                if (W1.j.a(obj, this.f6372e[i5 << 1])) {
                    return i5;
                }
                i5++;
            }
            for (int i6 = a3 - 1; i6 >= 0 && this.f6371d[i6] == i3; i6--) {
                if (W1.j.a(obj, this.f6372e[i6 << 1])) {
                    return i6;
                }
            }
            return ~i5;
        }
        return a3;
    }

    public final int e(Object obj) {
        return obj == null ? f() : d(obj.hashCode(), obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        h0 h0Var = this.f6373g;
        if (h0Var == null) {
            h0 h0Var2 = new h0(this, 1);
            this.f6373g = h0Var2;
            return h0Var2;
        }
        return h0Var;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof C0630e) {
                int i3 = this.f;
                if (i3 != ((C0630e) obj).f) {
                    return false;
                }
                C0630e c0630e = (C0630e) obj;
                for (int i4 = 0; i4 < i3; i4++) {
                    Object g3 = g(i4);
                    Object k3 = k(i4);
                    Object obj2 = c0630e.get(g3);
                    if (k3 == null) {
                        if (obj2 != null || !c0630e.containsKey(g3)) {
                            return false;
                        }
                    } else if (!k3.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            } else if ((obj instanceof Map) && this.f == ((Map) obj).size()) {
                int i5 = this.f;
                for (int i6 = 0; i6 < i5; i6++) {
                    Object g4 = g(i6);
                    Object k4 = k(i6);
                    Object obj3 = ((Map) obj).get(g4);
                    if (k4 == null) {
                        if (obj3 != null || !((Map) obj).containsKey(g4)) {
                            return false;
                        }
                    } else if (!k4.equals(obj3)) {
                        return false;
                    }
                }
                return true;
            } else {
                return false;
            }
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int f() {
        int i3 = this.f;
        if (i3 == 0) {
            return -1;
        }
        int a3 = AbstractC0684a.a(this.f6371d, i3, 0);
        if (a3 >= 0 && this.f6372e[a3 << 1] != null) {
            int i4 = a3 + 1;
            while (i4 < i3 && this.f6371d[i4] == 0) {
                if (this.f6372e[i4 << 1] == null) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = a3 - 1; i5 >= 0 && this.f6371d[i5] == 0; i5--) {
                if (this.f6372e[i5 << 1] == null) {
                    return i5;
                }
            }
            return ~i4;
        }
        return a3;
    }

    public final Object g(int i3) {
        boolean z2 = false;
        if (i3 >= 0 && i3 < this.f) {
            z2 = true;
        }
        if (z2) {
            return this.f6372e[i3 << 1];
        }
        AbstractC0684a.c("Expected index to be within 0..size()-1, but was " + i3);
        throw null;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        int e3 = e(obj);
        if (e3 >= 0) {
            return this.f6372e[(e3 << 1) + 1];
        }
        return null;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        int e3 = e(obj);
        return e3 >= 0 ? this.f6372e[(e3 << 1) + 1] : obj2;
    }

    @Override // java.util.Map
    /* renamed from: h */
    public final Object remove(Object obj) {
        int e3 = e(obj);
        if (e3 >= 0) {
            return i(e3);
        }
        return null;
    }

    @Override // java.util.Map
    public final int hashCode() {
        int[] iArr = this.f6371d;
        Object[] objArr = this.f6372e;
        int i3 = this.f;
        int i4 = 1;
        int i5 = 0;
        int i6 = 0;
        while (i5 < i3) {
            Object obj = objArr[i4];
            i6 += (obj != null ? obj.hashCode() : 0) ^ iArr[i5];
            i5++;
            i4 += 2;
        }
        return i6;
    }

    public final Object i(int i3) {
        if (!(i3 >= 0 && i3 < this.f)) {
            AbstractC0684a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        Object[] objArr = this.f6372e;
        int i4 = i3 << 1;
        Object obj = objArr[i4 + 1];
        int i5 = this.f;
        if (i5 <= 1) {
            clear();
            return obj;
        }
        int i6 = i5 - 1;
        int[] iArr = this.f6371d;
        if (iArr.length <= 8 || i5 >= iArr.length / 3) {
            if (i3 < i6) {
                int i7 = i3 + 1;
                J1.l.d0(iArr, iArr, i3, i7, i5);
                Object[] objArr2 = this.f6372e;
                J1.l.f0(objArr2, objArr2, i4, i7 << 1, i5 << 1);
            }
            Object[] objArr3 = this.f6372e;
            int i8 = i6 << 1;
            objArr3[i8] = null;
            objArr3[i8 + 1] = null;
        } else {
            int i9 = i5 > 8 ? i5 + (i5 >> 1) : 8;
            int[] copyOf = Arrays.copyOf(iArr, i9);
            W1.j.d(copyOf, "copyOf(...)");
            this.f6371d = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.f6372e, i9 << 1);
            W1.j.d(copyOf2, "copyOf(...)");
            this.f6372e = copyOf2;
            if (i5 != this.f) {
                throw new ConcurrentModificationException();
            }
            if (i3 > 0) {
                J1.l.d0(iArr, this.f6371d, 0, 0, i3);
                J1.l.f0(objArr, this.f6372e, 0, 0, i4);
            }
            if (i3 < i6) {
                int i10 = i3 + 1;
                J1.l.d0(iArr, this.f6371d, i3, i10, i5);
                J1.l.f0(objArr, this.f6372e, i4, i10 << 1, i5 << 1);
            }
        }
        if (i5 == this.f) {
            this.f = i6;
            return obj;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f <= 0;
    }

    public final Object j(int i3, Object obj) {
        boolean z2 = false;
        if (i3 >= 0 && i3 < this.f) {
            z2 = true;
        }
        if (!z2) {
            AbstractC0684a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        int i4 = (i3 << 1) + 1;
        Object[] objArr = this.f6372e;
        Object obj2 = objArr[i4];
        objArr[i4] = obj;
        return obj2;
    }

    public final Object k(int i3) {
        boolean z2 = false;
        if (i3 >= 0 && i3 < this.f) {
            z2 = true;
        }
        if (z2) {
            return this.f6372e[(i3 << 1) + 1];
        }
        AbstractC0684a.c("Expected index to be within 0..size()-1, but was " + i3);
        throw null;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0627b c0627b = this.f6374h;
        if (c0627b == null) {
            C0627b c0627b2 = new C0627b(this);
            this.f6374h = c0627b2;
            return c0627b2;
        }
        return c0627b;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i3 = this.f;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int d3 = obj != null ? d(hashCode, obj) : f();
        if (d3 >= 0) {
            int i4 = (d3 << 1) + 1;
            Object[] objArr = this.f6372e;
            Object obj3 = objArr[i4];
            objArr[i4] = obj2;
            return obj3;
        }
        int i5 = ~d3;
        int[] iArr = this.f6371d;
        if (i3 >= iArr.length) {
            int i6 = 8;
            if (i3 >= 8) {
                i6 = (i3 >> 1) + i3;
            } else if (i3 < 4) {
                i6 = 4;
            }
            int[] copyOf = Arrays.copyOf(iArr, i6);
            W1.j.d(copyOf, "copyOf(...)");
            this.f6371d = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.f6372e, i6 << 1);
            W1.j.d(copyOf2, "copyOf(...)");
            this.f6372e = copyOf2;
            if (i3 != this.f) {
                throw new ConcurrentModificationException();
            }
        }
        if (i5 < i3) {
            int[] iArr2 = this.f6371d;
            int i7 = i5 + 1;
            J1.l.d0(iArr2, iArr2, i7, i5, i3);
            Object[] objArr2 = this.f6372e;
            J1.l.f0(objArr2, objArr2, i7 << 1, i5 << 1, this.f << 1);
        }
        int i8 = this.f;
        if (i3 == i8) {
            int[] iArr3 = this.f6371d;
            if (i5 < iArr3.length) {
                iArr3[i5] = hashCode;
                Object[] objArr3 = this.f6372e;
                int i9 = i5 << 1;
                objArr3[i9] = obj;
                objArr3[i9 + 1] = obj2;
                this.f = i8 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f;
        int i3 = this.f;
        int[] iArr = this.f6371d;
        if (iArr.length < size) {
            int[] copyOf = Arrays.copyOf(iArr, size);
            W1.j.d(copyOf, "copyOf(...)");
            this.f6371d = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.f6372e, size * 2);
            W1.j.d(copyOf2, "copyOf(...)");
            this.f6372e = copyOf2;
        }
        if (this.f != i3) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        int e3 = e(obj);
        if (e3 >= 0) {
            return j(e3, obj2);
        }
        return null;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f * 28);
        sb.append('{');
        int i3 = this.f;
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object g3 = g(i4);
            if (g3 != sb) {
                sb.append(g3);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object k3 = k(i4);
            if (k3 != sb) {
                sb.append(k3);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }

    @Override // java.util.Map
    public final Collection values() {
        C0629d c0629d = this.f6375i;
        if (c0629d == null) {
            C0629d c0629d2 = new C0629d(this);
            this.f6375i = c0629d2;
            return c0629d2;
        }
        return c0629d;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int e3 = e(obj);
        if (e3 < 0 || !W1.j.a(obj2, k(e3))) {
            return false;
        }
        i(e3);
        return true;
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int e3 = e(obj);
        if (e3 < 0 || !W1.j.a(obj2, k(e3))) {
            return false;
        }
        j(e3, obj3);
        return true;
    }
}
