package Y;

import Q.AbstractC0262t0;
import Q.InterfaceC0257q0;
import Q.c1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends V.c implements InterfaceC0257q0 {

    /* renamed from: g  reason: collision with root package name */
    public static final h f4121g = new V.c(V.m.f3998e, 0);

    /* JADX WARN: Type inference failed for: r5v1, types: [Y.h, V.c] */
    public final h b(AbstractC0262t0 abstractC0262t0, c1 c1Var) {
        V.l u2 = this.f3981d.u(abstractC0262t0.hashCode(), 0, abstractC0262t0, c1Var);
        return u2 == null ? this : new V.c((V.m) u2.f3997e, this.f3982e + u2.f3996d);
    }

    @Override // V.c, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC0262t0) {
            return super.containsKey((AbstractC0262t0) obj);
        }
        return false;
    }

    @Override // J1.f, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof c1) {
            return super.containsValue((c1) obj);
        }
        return false;
    }

    @Override // V.c, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC0262t0) {
            return (c1) super.get((AbstractC0262t0) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC0262t0) ? obj2 : (c1) super.getOrDefault((AbstractC0262t0) obj, (c1) obj2);
    }
}
