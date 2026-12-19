package J1;

import A.C0000a;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class f implements Map, X1.a {
    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        Set<Map.Entry> entrySet = entrySet();
        if (entrySet.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : entrySet) {
            if (W1.j.a(entry.getValue(), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new V.i((V.c) this, 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (((V.c) this).f3982e != map.size()) {
                return false;
            }
            Set<Map.Entry> entrySet = map.entrySet();
            if ((entrySet instanceof Collection) && entrySet.isEmpty()) {
                return true;
            }
            for (Map.Entry entry : entrySet) {
                if (entry != null) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Object obj2 = get(key);
                    if (W1.j.a(value, obj2) && (obj2 != null || containsKey(key))) {
                    }
                }
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((V.c) this).f3982e == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new V.i((V.c) this, 1);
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
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return ((V.c) this).f3982e;
    }

    public final String toString() {
        return m.C0(entrySet(), ", ", "{", "}", new C0000a(9, this), 24);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new V.k((V.c) this);
    }
}
