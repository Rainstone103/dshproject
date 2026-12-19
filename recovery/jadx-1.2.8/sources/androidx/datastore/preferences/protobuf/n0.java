package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n0 extends AbstractList implements C, RandomAccess {

    /* renamed from: d  reason: collision with root package name */
    public final B f4672d;

    public n0(B b3) {
        this.f4672d = b3;
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final Object a(int i3) {
        return this.f4672d.f4557e.get(i3);
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final C b() {
        return this;
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final List d() {
        return Collections.unmodifiableList(this.f4672d.f4557e);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i3) {
        return (String) this.f4672d.get(i3);
    }

    @Override // androidx.datastore.preferences.protobuf.C
    public final void h(C0351g c0351g) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.datastore.preferences.protobuf.m0, java.util.Iterator, java.lang.Object] */
    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        ?? obj = new Object();
        obj.f4669d = this.f4672d.iterator();
        return obj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.datastore.preferences.protobuf.l0, java.util.ListIterator, java.lang.Object] */
    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i3) {
        ?? obj = new Object();
        obj.f4667d = this.f4672d.listIterator(i3);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4672d.size();
    }
}
