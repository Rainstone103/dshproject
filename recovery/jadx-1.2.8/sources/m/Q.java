package m;

import Q.C0241i0;
import Q.P0;
import a0.AbstractC0309o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class Q implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6954d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ X f6955e;

    public /* synthetic */ Q(X x2, int i3) {
        this.f6954d = i3;
        this.f6955e = x2;
    }

    @Override // V1.a
    public final Object b() {
        boolean z2;
        switch (this.f6954d) {
            case 0:
                X x2 = this.f6955e;
                if (W1.j.a(x2.f6977b.getValue(), x2.c())) {
                    C0241i0 c0241i0 = x2.f6980e;
                    if (((P0) AbstractC0309o.t(c0241i0.f3584e, c0241i0)).f3512c == Long.MIN_VALUE && !((Boolean) x2.f.getValue()).booleanValue()) {
                        z2 = false;
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = true;
                return Boolean.valueOf(z2);
            default:
                return Long.valueOf(this.f6955e.b());
        }
    }
}
