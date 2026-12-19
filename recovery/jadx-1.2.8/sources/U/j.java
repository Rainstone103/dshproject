package U;

import J1.l;
import java.util.Arrays;
import java.util.Collection;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j extends c {

    /* renamed from: e  reason: collision with root package name */
    public static final j f3971e = new j(new Object[0]);

    /* renamed from: d  reason: collision with root package name */
    public final Object[] f3972d;

    public j(Object[] objArr) {
        this.f3972d = objArr;
    }

    @Override // J1.a
    public final int e() {
        return this.f3972d.length;
    }

    @Override // U.c
    public final c f(int i3, Object obj) {
        Object[] objArr = this.f3972d;
        Y1.a.o(i3, objArr.length);
        if (i3 == objArr.length) {
            return g(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            l.h0(objArr, objArr2, 0, i3, 6);
            l.f0(objArr, objArr2, i3 + 1, i3, objArr.length);
            objArr2[i3] = obj;
            return new j(objArr2);
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        W1.j.d(copyOf, "copyOf(...)");
        l.f0(objArr, copyOf, i3 + 1, i3, objArr.length - 1);
        copyOf[i3] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new f(copyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // U.c
    public final c g(Object obj) {
        Object[] objArr = this.f3972d;
        if (objArr.length >= 32) {
            Object[] objArr2 = new Object[32];
            objArr2[0] = obj;
            return new f(objArr, objArr2, objArr.length + 1, 0);
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length + 1);
        W1.j.d(copyOf, "copyOf(...)");
        copyOf[objArr.length] = obj;
        return new j(copyOf);
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Y1.a.n(i3, e());
        return this.f3972d[i3];
    }

    @Override // U.c
    public final c i(Collection collection) {
        Object[] objArr = this.f3972d;
        if (collection.size() + objArr.length > 32) {
            g j3 = j();
            j3.addAll(collection);
            return j3.g();
        }
        Object[] copyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        W1.j.d(copyOf, "copyOf(...)");
        int length = objArr.length;
        for (Object obj : collection) {
            copyOf[length] = obj;
            length++;
        }
        return new j(copyOf);
    }

    @Override // J1.e, java.util.List
    public final int indexOf(Object obj) {
        return l.m0(this.f3972d, obj);
    }

    @Override // U.c
    public final g j() {
        return new g(this, null, this.f3972d, 0);
    }

    @Override // U.c
    public final c k(b bVar) {
        Object[] objArr = this.f3972d;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArr2 = objArr;
        boolean z2 = false;
        for (int i3 = 0; i3 < length2; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) bVar.k(obj)).booleanValue()) {
                if (!z2) {
                    objArr2 = Arrays.copyOf(objArr, objArr.length);
                    W1.j.d(objArr2, "copyOf(...)");
                    z2 = true;
                    length = i3;
                }
            } else if (z2) {
                objArr2[length] = obj;
                length++;
            }
        }
        return length == objArr.length ? this : length == 0 ? f3971e : new j(l.i0(objArr2, 0, length));
    }

    @Override // U.c
    public final c l(int i3) {
        Object[] objArr = this.f3972d;
        Y1.a.n(i3, objArr.length);
        if (objArr.length == 1) {
            return f3971e;
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length - 1);
        W1.j.d(copyOf, "copyOf(...)");
        l.f0(objArr, copyOf, i3, i3 + 1, objArr.length);
        return new j(copyOf);
    }

    @Override // J1.e, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.f3972d;
        W1.j.e(objArr, "<this>");
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i3 = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    length = i3;
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i4 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i4 < 0) {
                        break;
                    }
                    length2 = i4;
                }
            }
        }
        return -1;
    }

    @Override // J1.e, java.util.List
    public final ListIterator listIterator(int i3) {
        Object[] objArr = this.f3972d;
        Y1.a.o(i3, objArr.length);
        return new d(objArr, i3, objArr.length);
    }

    @Override // U.c
    public final c m(int i3, Object obj) {
        Object[] objArr = this.f3972d;
        Y1.a.n(i3, objArr.length);
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        W1.j.d(copyOf, "copyOf(...)");
        copyOf[i3] = obj;
        return new j(copyOf);
    }
}
