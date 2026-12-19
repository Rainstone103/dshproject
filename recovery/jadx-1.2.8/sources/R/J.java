package R;

import L.C0162w;
import Q.C0224a;
import Q.InterfaceC0228c;
import Q.M0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class J {

    /* renamed from: a  reason: collision with root package name */
    public final int f3842a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3843b;

    public J(int i3, int i4) {
        this.f3842a = i3;
        this.f3843b = i4;
    }

    public abstract void a(C0162w c0162w, InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3);

    public C0224a b(C0162w c0162w) {
        return null;
    }

    public final String toString() {
        String b3 = W1.v.a(getClass()).b();
        return b3 == null ? "" : b3;
    }

    public /* synthetic */ J(int i3, int i4, int i5) {
        this((i5 & 1) != 0 ? 0 : i3, (i5 & 2) != 0 ? 0 : i4);
    }
}
