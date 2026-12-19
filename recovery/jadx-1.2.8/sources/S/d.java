package S;

import java.util.List;
import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements ListIterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3896d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f3897e;
    public int f;

    public d(List list, int i3, int i4) {
        this.f3896d = i4;
        switch (i4) {
            case 1:
                this.f3897e = list;
                this.f = i3 - 1;
                return;
            default:
                this.f3897e = list;
                this.f = i3;
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f3896d) {
            case 0:
                this.f3897e.add(this.f, obj);
                this.f++;
                return;
            default:
                int i3 = this.f + 1;
                this.f = i3;
                this.f3897e.add(i3, obj);
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List, java.lang.Object] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3896d) {
            case 0:
                return this.f < this.f3897e.size();
            default:
                return this.f < this.f3897e.size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f3896d) {
            case 0:
                return this.f > 0;
            default:
                return this.f >= 0;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f3896d) {
            case 0:
                int i3 = this.f;
                this.f = i3 + 1;
                return this.f3897e.get(i3);
            default:
                int i4 = this.f + 1;
                this.f = i4;
                return this.f3897e.get(i4);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f3896d) {
            case 0:
                return this.f;
            default:
                return this.f + 1;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List, java.lang.Object] */
    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f3896d) {
            case 0:
                int i3 = this.f - 1;
                this.f = i3;
                return this.f3897e.get(i3);
            default:
                int i4 = this.f;
                this.f = i4 - 1;
                return this.f3897e.get(i4);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f3896d) {
            case 0:
                return this.f - 1;
            default:
                return this.f;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f3896d) {
            case 0:
                int i3 = this.f - 1;
                this.f = i3;
                this.f3897e.remove(i3);
                return;
            default:
                this.f3897e.remove(this.f);
                this.f--;
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List, java.lang.Object] */
    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f3896d) {
            case 0:
                this.f3897e.set(this.f, obj);
                return;
            default:
                this.f3897e.set(this.f, obj);
                return;
        }
    }
}
