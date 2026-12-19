package S;

import W1.i;
import W1.j;
import j.AbstractC0619L;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements List, X1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3893d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f3894e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public int f3895g;

    public /* synthetic */ c(List list, int i3, int i4, int i5) {
        this.f3893d = i5;
        this.f3894e = list;
        this.f = i3;
        this.f3895g = i4;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g;
                this.f3895g = i3 + 1;
                this.f3894e.add(i3, obj);
                return true;
            default:
                int i4 = this.f3895g;
                this.f3895g = i4 + 1;
                this.f3894e.add(i4, obj);
                return true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        switch (this.f3893d) {
            case 0:
                this.f3894e.addAll(i3 + this.f, collection);
                int size = collection.size();
                this.f3895g += size;
                return size > 0;
            default:
                j.e(collection, "elements");
                this.f3894e.addAll(i3 + this.f, collection);
                this.f3895g = collection.size() + this.f3895g;
                return collection.size() > 0;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g - 1;
                int i4 = this.f;
                if (i4 <= i3) {
                    while (true) {
                        this.f3894e.remove(i3);
                        if (i3 != i4) {
                            i3--;
                        }
                    }
                }
                this.f3895g = i4;
                return;
            default:
                int i5 = this.f3895g - 1;
                int i6 = this.f;
                if (i6 <= i5) {
                    while (true) {
                        this.f3894e.remove(i5);
                        if (i5 != i6) {
                            i5--;
                        }
                    }
                }
                this.f3895g = i6;
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g;
                for (int i4 = this.f; i4 < i3; i4++) {
                    if (j.a(this.f3894e.get(i4), obj)) {
                        return true;
                    }
                }
                return false;
            default:
                int i5 = this.f3895g;
                for (int i6 = this.f; i6 < i5; i6++) {
                    if (j.a(this.f3894e.get(i6), obj)) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f3893d) {
            case 0:
                for (Object obj : collection) {
                    if (!contains(obj)) {
                        return false;
                    }
                }
                return true;
            default:
                j.e(collection, "elements");
                for (Object obj2 : collection) {
                    if (!contains(obj2)) {
                        return false;
                    }
                }
                return true;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List
    public final Object get(int i3) {
        switch (this.f3893d) {
            case 0:
                f.a(i3, this);
                return this.f3894e.get(i3 + this.f);
            default:
                AbstractC0619L.a(i3, this);
                return this.f3894e.get(i3 + this.f);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g;
                int i4 = this.f;
                for (int i5 = i4; i5 < i3; i5++) {
                    if (j.a(this.f3894e.get(i5), obj)) {
                        return i5 - i4;
                    }
                }
                return -1;
            default:
                int i6 = this.f3895g;
                int i7 = this.f;
                for (int i8 = i7; i8 < i6; i8++) {
                    if (j.a(this.f3894e.get(i8), obj)) {
                        return i8 - i7;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f3893d) {
            case 0:
                return this.f3895g == this.f;
            default:
                return this.f3895g == this.f;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f3893d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g - 1;
                int i4 = this.f;
                if (i4 <= i3) {
                    while (!j.a(this.f3894e.get(i3), obj)) {
                        if (i3 != i4) {
                            i3--;
                        }
                    }
                    return i3 - i4;
                }
                return -1;
            default:
                int i5 = this.f3895g - 1;
                int i6 = this.f;
                if (i6 <= i5) {
                    while (!j.a(this.f3894e.get(i5), obj)) {
                        if (i5 != i6) {
                            i5--;
                        }
                    }
                    return i5 - i6;
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f3893d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g;
                for (int i4 = this.f; i4 < i3; i4++) {
                    ?? r22 = this.f3894e;
                    if (j.a(r22.get(i4), obj)) {
                        r22.remove(i4);
                        this.f3895g--;
                        return true;
                    }
                }
                return false;
            default:
                int i5 = this.f3895g;
                for (int i6 = this.f; i6 < i5; i6++) {
                    ?? r23 = this.f3894e;
                    if (j.a(r23.get(i6), obj)) {
                        r23.remove(i6);
                        this.f3895g--;
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g;
                for (Object obj : collection) {
                    remove(obj);
                }
                return i3 != this.f3895g;
            default:
                j.e(collection, "elements");
                int i4 = this.f3895g;
                for (Object obj2 : collection) {
                    remove(obj2);
                }
                return i4 != this.f3895g;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f3893d) {
            case 0:
                int i3 = this.f3895g;
                int i4 = i3 - 1;
                int i5 = this.f;
                if (i5 <= i4) {
                    while (true) {
                        ?? r3 = this.f3894e;
                        if (!collection.contains(r3.get(i4))) {
                            r3.remove(i4);
                            this.f3895g--;
                        }
                        if (i4 != i5) {
                            i4--;
                        }
                    }
                }
                return i3 != this.f3895g;
            default:
                j.e(collection, "elements");
                int i6 = this.f3895g;
                int i7 = i6 - 1;
                int i8 = this.f;
                if (i8 <= i7) {
                    while (true) {
                        ?? r32 = this.f3894e;
                        if (!collection.contains(r32.get(i7))) {
                            r32.remove(i7);
                            this.f3895g--;
                        }
                        if (i7 != i8) {
                            i7--;
                        }
                    }
                }
                return i6 != this.f3895g;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        switch (this.f3893d) {
            case 0:
                f.a(i3, this);
                return this.f3894e.set(i3 + this.f, obj);
            default:
                AbstractC0619L.a(i3, this);
                return this.f3894e.set(i3 + this.f, obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        switch (this.f3893d) {
            case 0:
                return this.f3895g - this.f;
            default:
                return this.f3895g - this.f;
        }
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        switch (this.f3893d) {
            case 0:
                f.b(this, i3, i4);
                return new c(this, i3, i4, 0);
            default:
                AbstractC0619L.b(this, i3, i4);
                return new c(this, i3, i4, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f3893d) {
            case 0:
                return i.a(this);
            default:
                return i.a(this);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List
    public final void add(int i3, Object obj) {
        switch (this.f3893d) {
            case 0:
                this.f3894e.add(i3 + this.f, obj);
                this.f3895g++;
                return;
            default:
                this.f3894e.add(i3 + this.f, obj);
                this.f3895g++;
                return;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        switch (this.f3893d) {
            case 0:
                return new d(this, i3, 0);
            default:
                return new d(this, i3, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f3893d) {
            case 0:
                return i.b(this, objArr);
            default:
                j.e(objArr, "array");
                return i.b(this, objArr);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f3893d) {
            case 0:
                this.f3894e.addAll(this.f3895g, collection);
                int size = collection.size();
                this.f3895g += size;
                return size > 0;
            default:
                j.e(collection, "elements");
                this.f3894e.addAll(this.f3895g, collection);
                this.f3895g = collection.size() + this.f3895g;
                return collection.size() > 0;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List, java.lang.Object] */
    @Override // java.util.List
    public final Object remove(int i3) {
        switch (this.f3893d) {
            case 0:
                f.a(i3, this);
                this.f3895g--;
                return this.f3894e.remove(i3 + this.f);
            default:
                AbstractC0619L.a(i3, this);
                this.f3895g--;
                return this.f3894e.remove(i3 + this.f);
        }
    }
}
