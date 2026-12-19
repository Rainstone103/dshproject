package d2;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m implements g, c {

    /* renamed from: a  reason: collision with root package name */
    public final g f4954a;

    /* renamed from: b  reason: collision with root package name */
    public final int f4955b;

    public m(g gVar, int i3) {
        this.f4954a = gVar;
        this.f4955b = i3;
        if (i3 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i3 + '.').toString());
    }

    @Override // d2.c
    public final g a(int i3) {
        return i3 >= this.f4955b ? this : new m(this.f4954a, i3);
    }

    @Override // d2.g
    public final Iterator iterator() {
        return new J1.b(this);
    }
}
