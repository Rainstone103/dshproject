package R;

import L.C0162w;
import Q.InterfaceC0228c;
import Q.M0;
import java.util.List;
/* renamed from: R.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0285g extends J {

    /* renamed from: c  reason: collision with root package name */
    public static final C0285g f3866c = new J(0, 2, 1);

    @Override // R.J
    public final void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        int i3 = ((Y.e) c0162w.e(0)).f4113a;
        List list = (List) c0162w.e(1);
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            Object obj = list.get(i4);
            int i5 = i3 + i4;
            interfaceC0228c.a(i5, obj);
            interfaceC0228c.c(i5, obj);
        }
    }
}
