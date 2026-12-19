package androidx.datastore.preferences.protobuf;

import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E extends F {
    @Override // androidx.datastore.preferences.protobuf.F
    public final void a(long j3, Object obj) {
        ((AbstractC0345b) ((InterfaceC0366w) s0.f4688c.i(j3, obj))).f4615d = false;
    }

    @Override // androidx.datastore.preferences.protobuf.F
    public final void b(long j3, Object obj, Object obj2) {
        r0 r0Var = s0.f4688c;
        InterfaceC0366w interfaceC0366w = (InterfaceC0366w) r0Var.i(j3, obj);
        InterfaceC0366w interfaceC0366w2 = (InterfaceC0366w) r0Var.i(j3, obj2);
        int size = interfaceC0366w.size();
        int size2 = interfaceC0366w2.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC0345b) interfaceC0366w).f4615d) {
                interfaceC0366w = interfaceC0366w.c(size2 + size);
            }
            interfaceC0366w.addAll(interfaceC0366w2);
        }
        if (size > 0) {
            interfaceC0366w2 = interfaceC0366w;
        }
        s0.p(j3, obj, interfaceC0366w2);
    }

    @Override // androidx.datastore.preferences.protobuf.F
    public final List c(long j3, Object obj) {
        InterfaceC0366w interfaceC0366w = (InterfaceC0366w) s0.f4688c.i(j3, obj);
        if (((AbstractC0345b) interfaceC0366w).f4615d) {
            return interfaceC0366w;
        }
        int size = interfaceC0366w.size();
        InterfaceC0366w c3 = interfaceC0366w.c(size == 0 ? 10 : size * 2);
        s0.p(j3, obj, c3);
        return c3;
    }
}
