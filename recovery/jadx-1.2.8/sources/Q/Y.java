package Q;

import a0.AbstractC0309o;
import a0.C0299e;
import a0.C0306l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3556d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V1.c f3557e;

    public /* synthetic */ Y(V1.c cVar, int i3) {
        this.f3556d = i3;
        this.f3557e = cVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        long j3;
        switch (this.f3556d) {
            case 0:
                return this.f3557e.k(Long.valueOf(((Number) obj).longValue() / 1000000));
            default:
                C0306l c0306l = (C0306l) obj;
                synchronized (AbstractC0309o.f4226c) {
                    j3 = AbstractC0309o.f4228e;
                    AbstractC0309o.f4228e = 1 + j3;
                }
                return new C0299e(j3, c0306l, this.f3557e);
        }
    }
}
