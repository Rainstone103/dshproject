package V;

import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends a {

    /* renamed from: g  reason: collision with root package name */
    public final g f3979g;

    /* renamed from: h  reason: collision with root package name */
    public Object f3980h;

    public b(g gVar, Object obj, Object obj2) {
        super(obj, 0, obj2);
        this.f3979g = gVar;
        this.f3980h = obj2;
    }

    @Override // V.a, java.util.Map.Entry
    public final Object getValue() {
        return this.f3980h;
    }

    @Override // V.a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f3980h;
        this.f3980h = obj;
        e eVar = (e) this.f3979g.f3992e;
        Y.g gVar = eVar.f3985g;
        Object obj3 = this.f3978e;
        if (gVar.containsKey(obj3)) {
            boolean z2 = eVar.f;
            if (!z2) {
                gVar.put(obj3, obj);
            } else if (!z2) {
                throw new NoSuchElementException();
            } else {
                n nVar = eVar.f3983d[eVar.f3984e];
                Object obj4 = nVar.f4003d[nVar.f];
                gVar.put(obj3, obj);
                eVar.c(obj4 != null ? obj4.hashCode() : 0, gVar.f4117e, obj4, 0);
            }
            eVar.f3988j = gVar.f4118g;
            return obj2;
        }
        return obj2;
    }
}
