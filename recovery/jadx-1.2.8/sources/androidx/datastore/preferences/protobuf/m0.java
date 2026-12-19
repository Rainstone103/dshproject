package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m0 implements Iterator {

    /* renamed from: d  reason: collision with root package name */
    public Iterator f4669d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f4669d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f4669d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
