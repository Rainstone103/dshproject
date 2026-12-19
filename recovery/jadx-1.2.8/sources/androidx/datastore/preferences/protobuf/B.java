package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B extends AbstractC0345b implements C, RandomAccess {

    /* renamed from: e  reason: collision with root package name */
    public final ArrayList f4557e;

    static {
        new B(10).f4615d = false;
    }

    public B(int i3) {
        this(new ArrayList(i3));
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final Object a(int i3) {
        return this.f4557e.get(i3);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i3, Object obj) {
        e();
        this.f4557e.add(i3, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0345b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f4557e.size(), collection);
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final C b() {
        return this.f4615d ? new n0(this) : this;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0366w
    public final InterfaceC0366w c(int i3) {
        ArrayList arrayList = this.f4557e;
        if (i3 >= arrayList.size()) {
            ArrayList arrayList2 = new ArrayList(i3);
            arrayList2.addAll(arrayList);
            return new B(arrayList2);
        }
        throw new IllegalArgumentException();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0345b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        e();
        this.f4557e.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final List d() {
        return Collections.unmodifiableList(this.f4557e);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        String str;
        ArrayList arrayList = this.f4557e;
        Object obj = arrayList.get(i3);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof C0351g)) {
            byte[] bArr = (byte[]) obj;
            String str2 = new String(bArr, AbstractC0367x.f4696a);
            e0 e0Var = v0.f4695a;
            if (v0.f4695a.e(bArr, 0, bArr.length) == 0) {
                arrayList.set(i3, str2);
            }
            return str2;
        }
        C0351g c0351g = (C0351g) obj;
        c0351g.getClass();
        Charset charset = AbstractC0367x.f4696a;
        if (c0351g.size() == 0) {
            str = "";
        } else {
            str = new String(c0351g.f4635e, c0351g.j(), c0351g.size(), charset);
        }
        int j3 = c0351g.j();
        if (v0.f4695a.e(c0351g.f4635e, j3, c0351g.size() + j3) == 0) {
            arrayList.set(i3, str);
        }
        return str;
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final void h(C0351g c0351g) {
        e();
        this.f4557e.add(c0351g);
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0345b, java.util.AbstractList, java.util.List
    public final Object remove(int i3) {
        e();
        Object remove = this.f4557e.remove(i3);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (remove instanceof C0351g) {
            C0351g c0351g = (C0351g) remove;
            c0351g.getClass();
            Charset charset = AbstractC0367x.f4696a;
            if (c0351g.size() == 0) {
                return "";
            }
            return new String(c0351g.f4635e, c0351g.j(), c0351g.size(), charset);
        }
        return new String((byte[]) remove, AbstractC0367x.f4696a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i3, Object obj) {
        e();
        Object obj2 = this.f4557e.set(i3, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (obj2 instanceof C0351g) {
            C0351g c0351g = (C0351g) obj2;
            c0351g.getClass();
            Charset charset = AbstractC0367x.f4696a;
            if (c0351g.size() == 0) {
                return "";
            }
            return new String(c0351g.f4635e, c0351g.j(), c0351g.size(), charset);
        }
        return new String((byte[]) obj2, AbstractC0367x.f4696a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4557e.size();
    }

    public B(ArrayList arrayList) {
        this.f4557e = arrayList;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0345b, java.util.AbstractList, java.util.List
    public final boolean addAll(int i3, Collection collection) {
        e();
        if (collection instanceof C) {
            collection = ((C) collection).d();
        }
        boolean addAll = this.f4557e.addAll(i3, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }
}
