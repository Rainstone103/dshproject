package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X extends AbstractC0345b implements RandomAccess {

    /* renamed from: g  reason: collision with root package name */
    public static final X f4605g;

    /* renamed from: e  reason: collision with root package name */
    public Object[] f4606e;
    public int f;

    static {
        X x2 = new X(0, new Object[0]);
        f4605g = x2;
        x2.f4615d = false;
    }

    public X(int i3, Object[] objArr) {
        this.f4606e = objArr;
        this.f = i3;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0345b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        e();
        int i3 = this.f;
        Object[] objArr = this.f4606e;
        if (i3 == objArr.length) {
            this.f4606e = Arrays.copyOf(objArr, ((i3 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f4606e;
        int i4 = this.f;
        this.f = i4 + 1;
        objArr2[i4] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0366w
    public final InterfaceC0366w c(int i3) {
        if (i3 >= this.f) {
            return new X(this.f, Arrays.copyOf(this.f4606e, i3));
        }
        throw new IllegalArgumentException();
    }

    public final void f(int i3) {
        if (i3 < 0 || i3 >= this.f) {
            StringBuilder n3 = A1.d.n(i3, "Index:", ", Size:");
            n3.append(this.f);
            throw new IndexOutOfBoundsException(n3.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        f(i3);
        return this.f4606e[i3];
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0345b, java.util.AbstractList, java.util.List
    public final Object remove(int i3) {
        int i4;
        e();
        f(i3);
        Object[] objArr = this.f4606e;
        Object obj = objArr[i3];
        if (i3 < this.f - 1) {
            System.arraycopy(objArr, i3 + 1, objArr, i3, (i4 - i3) - 1);
        }
        this.f--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        e();
        f(i3);
        Object[] objArr = this.f4606e;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        int i4;
        e();
        if (i3 >= 0 && i3 <= (i4 = this.f)) {
            Object[] objArr = this.f4606e;
            if (i4 < objArr.length) {
                System.arraycopy(objArr, i3, objArr, i3 + 1, i4 - i3);
            } else {
                Object[] objArr2 = new Object[((i4 * 3) / 2) + 1];
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(this.f4606e, i3, objArr2, i3 + 1, this.f - i3);
                this.f4606e = objArr2;
            }
            this.f4606e[i3] = obj;
            this.f++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder n3 = A1.d.n(i3, "Index:", ", Size:");
        n3.append(this.f);
        throw new IndexOutOfBoundsException(n3.toString());
    }
}
