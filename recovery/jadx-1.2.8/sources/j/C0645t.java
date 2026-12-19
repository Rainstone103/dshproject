package j;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;
/* renamed from: j.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0645t implements Map, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final C0614G f6420d;

    /* renamed from: e  reason: collision with root package name */
    public C0633h f6421e;
    public C0633h f;

    /* renamed from: g  reason: collision with root package name */
    public C0625S f6422g;

    public C0645t(C0614G c0614g) {
        W1.j.e(c0614g, "parent");
        this.f6420d = c0614g;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f6420d.c(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.f6420d.d(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0633h c0633h = this.f6421e;
        if (c0633h != null) {
            return c0633h;
        }
        C0633h c0633h2 = new C0633h(this.f6420d, 0);
        this.f6421e = c0633h2;
        return c0633h2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0645t.class != obj.getClass()) {
            return false;
        }
        return W1.j.a(this.f6420d, ((C0645t) obj).f6420d);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.f6420d.g(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f6420d.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f6420d.i();
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0633h c0633h = this.f;
        if (c0633h != null) {
            return c0633h;
        }
        C0633h c0633h2 = new C0633h(this.f6420d, 1);
        this.f = c0633h2;
        return c0633h2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f6420d.f6324e;
    }

    public final String toString() {
        return this.f6420d.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        C0625S c0625s = this.f6422g;
        if (c0625s != null) {
            return c0625s;
        }
        C0625S c0625s2 = new C0625S(this.f6420d);
        this.f6422g = c0625s2;
        return c0625s2;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
