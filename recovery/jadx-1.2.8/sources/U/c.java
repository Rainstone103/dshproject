package U;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c extends J1.e implements List, Collection, X1.a {
    @Override // J1.a, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // J1.a, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection<Object> collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        for (Object obj : collection2) {
            if (!contains(obj)) {
                return false;
            }
        }
        return true;
    }

    public abstract c f(int i3, Object obj);

    public abstract c g(Object obj);

    public c i(Collection collection) {
        g j3 = j();
        j3.addAll(collection);
        return j3.g();
    }

    @Override // J1.e, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract g j();

    public abstract c k(b bVar);

    public abstract c l(int i3);

    @Override // J1.e, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract c m(int i3, Object obj);

    @Override // J1.e, java.util.List
    public final List subList(int i3, int i4) {
        return new T.a(this, i3, i4);
    }
}
