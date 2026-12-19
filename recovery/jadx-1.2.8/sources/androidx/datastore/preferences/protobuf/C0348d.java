package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.NoSuchElementException;
/* renamed from: androidx.datastore.preferences.protobuf.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0348d implements Iterator {

    /* renamed from: d  reason: collision with root package name */
    public int f4624d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final int f4625e;
    public final /* synthetic */ C0351g f;

    public C0348d(C0351g c0351g) {
        this.f = c0351g;
        this.f4625e = c0351g.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f4624d < this.f4625e;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i3 = this.f4624d;
        if (i3 < this.f4625e) {
            this.f4624d = i3 + 1;
            return Byte.valueOf(this.f.k(i3));
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
