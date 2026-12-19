package V;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends J1.a {

    /* renamed from: d  reason: collision with root package name */
    public final c f3995d;

    public k(c cVar) {
        this.f3995d = cVar;
    }

    @Override // J1.a, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f3995d.containsValue(obj);
    }

    @Override // J1.a
    public final int e() {
        c cVar = this.f3995d;
        cVar.getClass();
        return cVar.f3982e;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        c cVar = this.f3995d;
        n[] nVarArr = new n[8];
        for (int i3 = 0; i3 < 8; i3++) {
            nVarArr[i3] = new o(2);
        }
        return new d(cVar.f3981d, nVarArr);
    }
}
