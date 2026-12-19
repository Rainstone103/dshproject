package androidx.datastore.preferences.protobuf;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
/* renamed from: androidx.datastore.preferences.protobuf.b0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0346b0 extends AbstractMap {

    /* renamed from: j  reason: collision with root package name */
    public static final /* synthetic */ int f4616j = 0;

    /* renamed from: d  reason: collision with root package name */
    public final int f4617d;

    /* renamed from: e  reason: collision with root package name */
    public List f4618e = Collections.EMPTY_LIST;
    public Map f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f4619g;

    /* renamed from: h  reason: collision with root package name */
    public volatile h0 f4620h;

    /* renamed from: i  reason: collision with root package name */
    public Map f4621i;

    public C0346b0(int i3) {
        this.f4617d = i3;
        Map map = Collections.EMPTY_MAP;
        this.f = map;
        this.f4621i = map;
    }

    public final int a(Comparable comparable) {
        int i3;
        int size = this.f4618e.size();
        int i4 = size - 1;
        if (i4 >= 0) {
            int compareTo = comparable.compareTo(((f0) this.f4618e.get(i4)).f4631d);
            if (compareTo > 0) {
                i3 = size + 1;
                return -i3;
            } else if (compareTo == 0) {
                return i4;
            }
        }
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) / 2;
            int compareTo2 = comparable.compareTo(((f0) this.f4618e.get(i6)).f4631d);
            if (compareTo2 < 0) {
                i4 = i6 - 1;
            } else if (compareTo2 <= 0) {
                return i6;
            } else {
                i5 = i6 + 1;
            }
        }
        i3 = i5 + 1;
        return -i3;
    }

    public final void b() {
        if (this.f4619g) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map.Entry c(int i3) {
        return (Map.Entry) this.f4618e.get(i3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f4618e.isEmpty()) {
            this.f4618e.clear();
        }
        if (this.f.isEmpty()) {
            return;
        }
        this.f.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f.containsKey(comparable);
    }

    public final Iterable d() {
        return this.f.isEmpty() ? e0.f4628b : this.f.entrySet();
    }

    public final SortedMap e() {
        b();
        if (this.f.isEmpty() && !(this.f instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f = treeMap;
            this.f4621i = treeMap.descendingMap();
        }
        return (SortedMap) this.f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f4620h == null) {
            this.f4620h = new h0(this, 0);
        }
        return this.f4620h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0346b0) {
            C0346b0 c0346b0 = (C0346b0) obj;
            int size = size();
            if (size == c0346b0.size()) {
                int size2 = this.f4618e.size();
                if (size2 != c0346b0.f4618e.size()) {
                    return ((AbstractSet) entrySet()).equals(c0346b0.entrySet());
                }
                for (int i3 = 0; i3 < size2; i3++) {
                    if (c(i3).equals(c0346b0.c(i3))) {
                    }
                }
                if (size2 != size) {
                    return this.f.equals(c0346b0.f);
                }
                return true;
            }
            return false;
        }
        return super.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: f */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int a3 = a(comparable);
        if (a3 >= 0) {
            return ((f0) this.f4618e.get(a3)).setValue(obj);
        }
        b();
        boolean isEmpty = this.f4618e.isEmpty();
        int i3 = this.f4617d;
        if (isEmpty && !(this.f4618e instanceof ArrayList)) {
            this.f4618e = new ArrayList(i3);
        }
        int i4 = -(a3 + 1);
        if (i4 >= i3) {
            return e().put(comparable, obj);
        }
        if (this.f4618e.size() == i3) {
            f0 f0Var = (f0) this.f4618e.remove(i3 - 1);
            e().put(f0Var.f4631d, f0Var.f4632e);
        }
        this.f4618e.add(i4, new f0(this, comparable, obj));
        return null;
    }

    public final Object g(int i3) {
        b();
        Object obj = ((f0) this.f4618e.remove(i3)).f4632e;
        if (!this.f.isEmpty()) {
            Iterator it = e().entrySet().iterator();
            List list = this.f4618e;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new f0(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int a3 = a(comparable);
        return a3 >= 0 ? ((f0) this.f4618e.get(a3)).f4632e : this.f.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f4618e.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            i3 += ((f0) this.f4618e.get(i4)).hashCode();
        }
        return this.f.size() > 0 ? this.f.hashCode() + i3 : i3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int a3 = a(comparable);
        if (a3 >= 0) {
            return g(a3);
        }
        if (this.f.isEmpty()) {
            return null;
        }
        return this.f.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f.size() + this.f4618e.size();
    }
}
