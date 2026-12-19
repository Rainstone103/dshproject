package androidx.datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W {

    /* renamed from: c  reason: collision with root package name */
    public static final W f4602c = new W();

    /* renamed from: b  reason: collision with root package name */
    public final ConcurrentHashMap f4604b = new ConcurrentHashMap();

    /* renamed from: a  reason: collision with root package name */
    public final H f4603a = new H();

    public final Z a(Class cls) {
        Z z2;
        Class cls2;
        AbstractC0367x.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f4604b;
        Z z3 = (Z) concurrentHashMap.get(cls);
        if (z3 == null) {
            H h3 = this.f4603a;
            h3.getClass();
            Class cls3 = AbstractC0344a0.f4611a;
            if (AbstractC0365v.class.isAssignableFrom(cls) || (cls2 = AbstractC0344a0.f4611a) == null || cls2.isAssignableFrom(cls)) {
                Y b3 = ((G) h3.f4572a).b(cls);
                if ((b3.f4610d & 2) == 2) {
                    boolean isAssignableFrom = AbstractC0365v.class.isAssignableFrom(cls);
                    AbstractC0365v abstractC0365v = b3.f4607a;
                    if (isAssignableFrom) {
                        z2 = new Q(AbstractC0344a0.f4614d, AbstractC0360p.f4673a, abstractC0365v);
                    } else {
                        k0 k0Var = AbstractC0344a0.f4612b;
                        C0359o c0359o = AbstractC0360p.f4674b;
                        if (c0359o == null) {
                            throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                        }
                        z2 = new Q(k0Var, c0359o, abstractC0365v);
                    }
                } else if (AbstractC0365v.class.isAssignableFrom(cls)) {
                    z2 = (b3.f4610d & 1) == 1 ? P.z(b3, T.f4601b, F.f4569b, AbstractC0344a0.f4614d, AbstractC0360p.f4673a, M.f4580b) : P.z(b3, T.f4601b, F.f4569b, AbstractC0344a0.f4614d, null, M.f4580b);
                } else if ((b3.f4610d & 1) == 1) {
                    S s2 = T.f4600a;
                    D d3 = F.f4568a;
                    k0 k0Var2 = AbstractC0344a0.f4612b;
                    C0359o c0359o2 = AbstractC0360p.f4674b;
                    if (c0359o2 == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                    z2 = P.z(b3, s2, d3, k0Var2, c0359o2, M.f4579a);
                } else {
                    z2 = P.z(b3, T.f4600a, F.f4568a, AbstractC0344a0.f4613c, null, M.f4579a);
                }
                Z z4 = (Z) concurrentHashMap.putIfAbsent(cls, z2);
                return z4 != null ? z4 : z2;
            }
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        return z3;
    }
}
