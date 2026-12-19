package U;

import J1.l;
import Q.AbstractC0258r0;
import a.AbstractC0291a;
import java.util.Arrays;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends c {

    /* renamed from: d  reason: collision with root package name */
    public final Object[] f3957d;

    /* renamed from: e  reason: collision with root package name */
    public final Object[] f3958e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final int f3959g;

    public f(Object[] objArr, Object[] objArr2, int i3, int i4) {
        this.f3957d = objArr;
        this.f3958e = objArr2;
        this.f = i3;
        this.f3959g = i4;
        if (!(e() > 32)) {
            AbstractC0258r0.a("Trie-based persistent vector should have at least 33 elements, got " + e());
        }
        int length = objArr2.length;
    }

    public static Object[] n(Object[] objArr, int i3, int i4, Object obj, e eVar) {
        Object[] copyOf;
        int D2 = AbstractC0291a.D(i4, i3);
        if (i3 == 0) {
            if (D2 == 0) {
                copyOf = new Object[32];
            } else {
                copyOf = Arrays.copyOf(objArr, 32);
                W1.j.d(copyOf, "copyOf(...)");
            }
            l.f0(objArr, copyOf, D2 + 1, D2, 31);
            eVar.f3956a = objArr[31];
            copyOf[D2] = obj;
            return copyOf;
        }
        Object[] copyOf2 = Arrays.copyOf(objArr, 32);
        W1.j.d(copyOf2, "copyOf(...)");
        int i5 = i3 - 5;
        Object obj2 = objArr[D2];
        W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        copyOf2[D2] = n((Object[]) obj2, i5, i4, obj, eVar);
        while (true) {
            D2++;
            if (D2 >= 32 || copyOf2[D2] == null) {
                break;
            }
            Object obj3 = objArr[D2];
            W1.j.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            copyOf2[D2] = n((Object[]) obj3, i5, 0, eVar.f3956a, eVar);
        }
        return copyOf2;
    }

    public static Object[] p(Object[] objArr, int i3, int i4, e eVar) {
        Object[] p2;
        int D2 = AbstractC0291a.D(i4, i3);
        if (i3 == 5) {
            eVar.f3956a = objArr[D2];
            p2 = null;
        } else {
            Object obj = objArr[D2];
            W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            p2 = p((Object[]) obj, i3 - 5, i4, eVar);
        }
        if (p2 == null && D2 == 0) {
            return null;
        }
        Object[] copyOf = Arrays.copyOf(objArr, 32);
        W1.j.d(copyOf, "copyOf(...)");
        copyOf[D2] = p2;
        return copyOf;
    }

    public static Object[] v(Object[] objArr, int i3, int i4, Object obj) {
        int D2 = AbstractC0291a.D(i4, i3);
        Object[] copyOf = Arrays.copyOf(objArr, 32);
        W1.j.d(copyOf, "copyOf(...)");
        if (i3 == 0) {
            copyOf[D2] = obj;
            return copyOf;
        }
        Object obj2 = copyOf[D2];
        W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        copyOf[D2] = v((Object[]) obj2, i3 - 5, i4, obj);
        return copyOf;
    }

    @Override // J1.a
    public final int e() {
        return this.f;
    }

    @Override // U.c
    public final c f(int i3, Object obj) {
        int i4 = this.f;
        Y1.a.o(i3, i4);
        if (i3 == i4) {
            return g(obj);
        }
        int u2 = u();
        Object[] objArr = this.f3957d;
        if (i3 >= u2) {
            return o(objArr, i3 - u2, obj);
        }
        e eVar = new e(null);
        return o(n(objArr, this.f3959g, i3, obj, eVar), 0, eVar.f3956a);
    }

    @Override // U.c
    public final c g(Object obj) {
        int u2 = u();
        int i3 = this.f;
        int i4 = i3 - u2;
        Object[] objArr = this.f3957d;
        Object[] objArr2 = this.f3958e;
        if (i4 >= 32) {
            Object[] objArr3 = new Object[32];
            objArr3[0] = obj;
            return q(objArr, objArr2, objArr3);
        }
        Object[] copyOf = Arrays.copyOf(objArr2, 32);
        W1.j.d(copyOf, "copyOf(...)");
        copyOf[i4] = obj;
        return new f(objArr, copyOf, i3 + 1, this.f3959g);
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Object[] objArr;
        Y1.a.n(i3, e());
        if (u() <= i3) {
            objArr = this.f3958e;
        } else {
            Object[] objArr2 = this.f3957d;
            for (int i4 = this.f3959g; i4 > 0; i4 -= 5) {
                Object[] objArr3 = objArr2[AbstractC0291a.D(i3, i4)];
                W1.j.c(objArr3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i3 & 31];
    }

    @Override // U.c
    public final g j() {
        return new g(this, this.f3957d, this.f3958e, this.f3959g);
    }

    @Override // U.c
    public final c k(b bVar) {
        g gVar = new g(this, this.f3957d, this.f3958e, this.f3959g);
        gVar.D(bVar);
        return gVar.g();
    }

    @Override // U.c
    public final c l(int i3) {
        Y1.a.n(i3, this.f);
        int u2 = u();
        Object[] objArr = this.f3957d;
        int i4 = this.f3959g;
        return i3 >= u2 ? t(objArr, u2, i4, i3 - u2) : t(s(objArr, i4, i3, new e(this.f3958e[0])), u2, i4, 0);
    }

    @Override // J1.e, java.util.List
    public final ListIterator listIterator(int i3) {
        Y1.a.o(i3, this.f);
        return new h(this.f3957d, this.f3958e, i3, this.f, (this.f3959g / 5) + 1);
    }

    @Override // U.c
    public final c m(int i3, Object obj) {
        int i4 = this.f;
        Y1.a.n(i3, i4);
        int u2 = u();
        Object[] objArr = this.f3957d;
        Object[] objArr2 = this.f3958e;
        int i5 = this.f3959g;
        if (u2 <= i3) {
            Object[] copyOf = Arrays.copyOf(objArr2, 32);
            W1.j.d(copyOf, "copyOf(...)");
            copyOf[i3 & 31] = obj;
            return new f(objArr, copyOf, i4, i5);
        }
        return new f(v(objArr, i5, i3, obj), objArr2, i4, i5);
    }

    public final f o(Object[] objArr, int i3, Object obj) {
        int u2 = u();
        int i4 = this.f;
        int i5 = i4 - u2;
        Object[] objArr2 = this.f3958e;
        Object[] copyOf = Arrays.copyOf(objArr2, 32);
        W1.j.d(copyOf, "copyOf(...)");
        if (i5 < 32) {
            l.f0(objArr2, copyOf, i3 + 1, i3, i5);
            copyOf[i3] = obj;
            return new f(objArr, copyOf, i4 + 1, this.f3959g);
        }
        Object obj2 = objArr2[31];
        l.f0(objArr2, copyOf, i3 + 1, i3, i5 - 1);
        copyOf[i3] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return q(objArr, copyOf, objArr3);
    }

    public final f q(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i3 = this.f;
        int i4 = i3 >> 5;
        int i5 = this.f3959g;
        if (i4 > (1 << i5)) {
            Object[] objArr4 = new Object[32];
            objArr4[0] = objArr;
            int i6 = i5 + 5;
            return new f(r(i6, objArr4, objArr2), objArr3, i3 + 1, i6);
        }
        return new f(r(i5, objArr, objArr2), objArr3, i3 + 1, i5);
    }

    public final Object[] r(int i3, Object[] objArr, Object[] objArr2) {
        Object[] objArr3;
        int D2 = AbstractC0291a.D(e() - 1, i3);
        if (objArr != null) {
            objArr3 = Arrays.copyOf(objArr, 32);
            W1.j.d(objArr3, "copyOf(...)");
        } else {
            objArr3 = new Object[32];
        }
        if (i3 == 5) {
            objArr3[D2] = objArr2;
            return objArr3;
        }
        objArr3[D2] = r(i3 - 5, (Object[]) objArr3[D2], objArr2);
        return objArr3;
    }

    public final Object[] s(Object[] objArr, int i3, int i4, e eVar) {
        Object[] copyOf;
        int D2 = AbstractC0291a.D(i4, i3);
        if (i3 == 0) {
            if (D2 == 0) {
                copyOf = new Object[32];
            } else {
                copyOf = Arrays.copyOf(objArr, 32);
                W1.j.d(copyOf, "copyOf(...)");
            }
            l.f0(objArr, copyOf, D2, D2 + 1, 32);
            copyOf[31] = eVar.f3956a;
            eVar.f3956a = objArr[D2];
            return copyOf;
        }
        int D3 = objArr[31] == null ? AbstractC0291a.D(u() - 1, i3) : 31;
        Object[] copyOf2 = Arrays.copyOf(objArr, 32);
        W1.j.d(copyOf2, "copyOf(...)");
        int i5 = i3 - 5;
        int i6 = D2 + 1;
        if (i6 <= D3) {
            while (true) {
                Object obj = copyOf2[D3];
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                copyOf2[D3] = s((Object[]) obj, i5, 0, eVar);
                if (D3 == i6) {
                    break;
                }
                D3--;
            }
        }
        Object obj2 = copyOf2[D2];
        W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        copyOf2[D2] = s((Object[]) obj2, i5, i4, eVar);
        return copyOf2;
    }

    public final c t(Object[] objArr, int i3, int i4, int i5) {
        int i6 = this.f - i3;
        if (i6 != 1) {
            Object[] objArr2 = this.f3958e;
            Object[] copyOf = Arrays.copyOf(objArr2, 32);
            W1.j.d(copyOf, "copyOf(...)");
            int i7 = i6 - 1;
            if (i5 < i7) {
                l.f0(objArr2, copyOf, i5, i5 + 1, i6);
            }
            copyOf[i7] = null;
            return new f(objArr, copyOf, (i3 + i6) - 1, i4);
        } else if (i4 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                W1.j.d(objArr, "copyOf(...)");
            }
            return new j(objArr);
        } else {
            e eVar = new e(null);
            Object[] p2 = p(objArr, i4, i3 - 1, eVar);
            W1.j.b(p2);
            Object obj = eVar.f3956a;
            W1.j.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            Object[] objArr3 = (Object[]) obj;
            if (p2[1] == null) {
                Object obj2 = p2[0];
                W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                return new f((Object[]) obj2, objArr3, i3, i4 - 5);
            }
            return new f(p2, objArr3, i3, i4);
        }
    }

    public final int u() {
        return (this.f - 1) & (-32);
    }
}
