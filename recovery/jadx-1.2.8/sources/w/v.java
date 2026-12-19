package w;

import Q.C0245k0;
import Q.W;
import Q.Z0;
import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class v implements Z0 {

    /* renamed from: d  reason: collision with root package name */
    public final C0245k0 f8856d;

    /* renamed from: e  reason: collision with root package name */
    public int f8857e;

    public v(int i3) {
        int i4 = (i3 / 30) * 30;
        this.f8856d = new C0245k0(AbstractC0291a.V(Math.max(i4 - 100, 0), i4 + 130), W.f3542i);
        this.f8857e = i3;
    }

    @Override // Q.Z0
    public final Object getValue() {
        return (b2.d) this.f8856d.getValue();
    }
}
