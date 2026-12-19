package L0;

import j0.AbstractC0651C;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public static final B f2032d = new Object();

    @Override // V1.c
    public final Object k(Object obj) {
        if (W1.j.a(obj, Boolean.FALSE)) {
            return new j0.o(j0.o.f6506g);
        }
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Int");
        return new j0.o(AbstractC0651C.c(((Integer) obj).intValue()));
    }
}
