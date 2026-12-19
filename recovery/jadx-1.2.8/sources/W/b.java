package W;

import J1.i;
import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends i implements T.b {

    /* renamed from: g  reason: collision with root package name */
    public static final b f4014g;

    /* renamed from: d  reason: collision with root package name */
    public final Object f4015d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f4016e;
    public final V.c f;

    static {
        X.b bVar = X.b.f4084a;
        f4014g = new b(bVar, bVar, V.c.f);
    }

    public b(Object obj, Object obj2, V.c cVar) {
        this.f4015d = obj;
        this.f4016e = obj2;
        this.f = cVar;
    }

    @Override // J1.a, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f.containsKey(obj);
    }

    @Override // J1.a
    public final int e() {
        V.c cVar = this.f;
        cVar.getClass();
        return cVar.f3982e;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new c(this.f4015d, this.f);
    }
}
