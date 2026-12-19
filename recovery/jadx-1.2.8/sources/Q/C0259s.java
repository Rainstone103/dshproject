package Q;

import a0.C0315u;
/* renamed from: Q.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0259s {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f3635a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f3636b;

    public /* synthetic */ C0259s(int i3, Object obj) {
        this.f3635a = i3;
        this.f3636b = obj;
    }

    public final void a() {
        switch (this.f3635a) {
            case 0:
                C0261t c0261t = (C0261t) this.f3636b;
                c0261t.f3639A--;
                return;
            default:
                C0315u c0315u = (C0315u) this.f3636b;
                c0315u.f4246j--;
                return;
        }
    }

    public final void b() {
        switch (this.f3635a) {
            case 0:
                ((C0261t) this.f3636b).f3639A++;
                return;
            default:
                ((C0315u) this.f3636b).f4246j++;
                return;
        }
    }
}
