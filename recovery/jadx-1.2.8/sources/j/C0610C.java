package j;

import a.AbstractC0291a;
import java.util.List;
import k.AbstractC0684a;
/* renamed from: j.C  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0610C {

    /* renamed from: a  reason: collision with root package name */
    public Object[] f6301a;

    /* renamed from: b  reason: collision with root package name */
    public int f6302b;

    /* renamed from: c  reason: collision with root package name */
    public S.b f6303c;

    public C0610C(int i3) {
        Object[] objArr;
        if (i3 == 0) {
            objArr = AbstractC0619L.f6344a;
        } else {
            objArr = new Object[i3];
        }
        this.f6301a = objArr;
    }

    public final void a(Object obj) {
        int i3 = this.f6302b + 1;
        Object[] objArr = this.f6301a;
        if (objArr.length < i3) {
            l(i3, objArr);
        }
        Object[] objArr2 = this.f6301a;
        int i4 = this.f6302b;
        objArr2[i4] = obj;
        this.f6302b = i4 + 1;
    }

    public final void b(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i3 = this.f6302b;
        int size = list.size() + i3;
        Object[] objArr = this.f6301a;
        if (objArr.length < size) {
            l(size, objArr);
        }
        Object[] objArr2 = this.f6301a;
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr2[i4 + i3] = list.get(i4);
        }
        this.f6302b = list.size() + this.f6302b;
    }

    public final void c() {
        J1.l.j0(this.f6301a, 0, this.f6302b);
        this.f6302b = 0;
    }

    public final Object d() {
        if (g()) {
            AbstractC0684a.e("ObjectList is empty.");
            throw null;
        }
        return this.f6301a[0];
    }

    public final Object e(int i3) {
        if (i3 < 0 || i3 >= this.f6302b) {
            m(i3);
            throw null;
        }
        return this.f6301a[i3];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0610C) {
            C0610C c0610c = (C0610C) obj;
            int i3 = c0610c.f6302b;
            int i4 = this.f6302b;
            if (i3 == i4) {
                Object[] objArr = this.f6301a;
                Object[] objArr2 = c0610c.f6301a;
                b2.d V2 = AbstractC0291a.V(0, i4);
                int i5 = V2.f4859d;
                int i6 = V2.f4860e;
                if (i5 <= i6) {
                    while (W1.j.a(objArr[i5], objArr2[i5])) {
                        if (i5 == i6) {
                            return true;
                        }
                        i5++;
                    }
                    return false;
                }
                return true;
            }
        }
        return false;
    }

    public final int f(Object obj) {
        int i3 = 0;
        if (obj == null) {
            Object[] objArr = this.f6301a;
            int i4 = this.f6302b;
            while (i3 < i4) {
                if (objArr[i3] == null) {
                    return i3;
                }
                i3++;
            }
            return -1;
        }
        Object[] objArr2 = this.f6301a;
        int i5 = this.f6302b;
        while (i3 < i5) {
            if (obj.equals(objArr2[i3])) {
                return i3;
            }
            i3++;
        }
        return -1;
    }

    public final boolean g() {
        return this.f6302b == 0;
    }

    public final boolean h() {
        return this.f6302b != 0;
    }

    public final int hashCode() {
        Object[] objArr = this.f6301a;
        int i3 = this.f6302b;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            Object obj = objArr[i5];
            i4 += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return i4;
    }

    public final boolean i(Object obj) {
        int f = f(obj);
        if (f >= 0) {
            j(f);
            return true;
        }
        return false;
    }

    public final Object j(int i3) {
        int i4;
        if (i3 < 0 || i3 >= (i4 = this.f6302b)) {
            m(i3);
            throw null;
        }
        Object[] objArr = this.f6301a;
        Object obj = objArr[i3];
        if (i3 != i4 - 1) {
            J1.l.f0(objArr, objArr, i3, i3 + 1, i4);
        }
        int i5 = this.f6302b - 1;
        this.f6302b = i5;
        objArr[i5] = null;
        return obj;
    }

    public final void k(int i3, int i4) {
        int i5;
        if (i3 < 0 || i3 > (i5 = this.f6302b) || i4 < 0 || i4 > i5) {
            AbstractC0684a.d("Start (" + i3 + ") and end (" + i4 + ") must be in 0.." + this.f6302b);
            throw null;
        } else if (i4 < i3) {
            AbstractC0684a.c("Start (" + i3 + ") is more than end (" + i4 + ')');
            throw null;
        } else if (i4 != i3) {
            if (i4 < i5) {
                Object[] objArr = this.f6301a;
                J1.l.f0(objArr, objArr, i3, i4, i5);
            }
            int i6 = this.f6302b;
            int i7 = i6 - (i4 - i3);
            J1.l.j0(this.f6301a, i7, i6);
            this.f6302b = i7;
        }
    }

    public final void l(int i3, Object[] objArr) {
        W1.j.e(objArr, "oldContent");
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i3, (length * 3) / 2)];
        J1.l.f0(objArr, objArr2, 0, 0, length);
        this.f6301a = objArr2;
    }

    public final void m(int i3) {
        StringBuilder n3 = A1.d.n(i3, "Index ", " must be in 0..");
        n3.append(this.f6302b - 1);
        AbstractC0684a.d(n3.toString());
        throw null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        Object[] objArr = this.f6301a;
        int i3 = this.f6302b;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                sb.append((CharSequence) "]");
                break;
            }
            Object obj = objArr[i4];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
            i4++;
        }
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ C0610C() {
        this(16);
    }
}
