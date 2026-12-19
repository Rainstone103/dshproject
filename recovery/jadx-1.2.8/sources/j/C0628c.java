package j;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
/* renamed from: j.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0628c implements Iterator, Map.Entry {

    /* renamed from: d  reason: collision with root package name */
    public int f6367d;

    /* renamed from: e  reason: collision with root package name */
    public int f6368e = -1;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ C0630e f6369g;

    public C0628c(C0630e c0630e) {
        this.f6369g = c0630e;
        this.f6367d = c0630e.f - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this.f) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                int i3 = this.f6368e;
                C0630e c0630e = this.f6369g;
                return W1.j.a(key, c0630e.g(i3)) && W1.j.a(entry.getValue(), c0630e.k(this.f6368e));
            }
            return false;
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f) {
            return this.f6369g.g(this.f6368e);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f) {
            return this.f6369g.k(this.f6368e);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6368e < this.f6367d;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (this.f) {
            int i3 = this.f6368e;
            C0630e c0630e = this.f6369g;
            Object g3 = c0630e.g(i3);
            Object k3 = c0630e.k(this.f6368e);
            return (g3 == null ? 0 : g3.hashCode()) ^ (k3 != null ? k3.hashCode() : 0);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.f6368e++;
            this.f = true;
            return this;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f) {
            throw new IllegalStateException();
        }
        this.f6369g.i(this.f6368e);
        this.f6368e--;
        this.f6367d--;
        this.f = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f) {
            return this.f6369g.j(this.f6368e, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
