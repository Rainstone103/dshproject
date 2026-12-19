package J1;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z extends e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1720d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final Object f1721e;

    public z(e2.d dVar) {
        this.f1721e = dVar;
    }

    @Override // J1.a, java.util.Collection
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f1720d) {
            case 1:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // J1.a
    public final int e() {
        switch (this.f1720d) {
            case 0:
                return ((List) this.f1721e).size();
            default:
                return ((e2.d) this.f1721e).f5977a.groupCount() + 1;
        }
    }

    @Override // java.util.List
    public final Object get(int i3) {
        switch (this.f1720d) {
            case 0:
                if (i3 >= 0 && i3 <= n.o0(this)) {
                    return ((List) this.f1721e).get(n.o0(this) - i3);
                }
                StringBuilder n3 = A1.d.n(i3, "Element index ", " must be in range [");
                n3.append(new b2.b(0, n.o0(this), 1));
                n3.append("].");
                throw new IndexOutOfBoundsException(n3.toString());
            default:
                String group = ((e2.d) this.f1721e).f5977a.group(i3);
                return group == null ? "" : group;
        }
    }

    @Override // J1.e, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f1720d) {
            case 1:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // J1.e, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f1720d) {
            case 0:
                return new y(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // J1.e, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f1720d) {
            case 1:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // J1.e, java.util.List
    public ListIterator listIterator() {
        switch (this.f1720d) {
            case 0:
                return new y(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // J1.e, java.util.List
    public ListIterator listIterator(int i3) {
        switch (this.f1720d) {
            case 0:
                return new y(this, i3);
            default:
                return super.listIterator(i3);
        }
    }

    public z(List list) {
        W1.j.e(list, "delegate");
        this.f1721e = list;
    }
}
