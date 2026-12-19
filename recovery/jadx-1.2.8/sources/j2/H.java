package j2;

import g2.C0562g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H extends k2.d {

    /* renamed from: a  reason: collision with root package name */
    public long f6543a;

    /* renamed from: b  reason: collision with root package name */
    public C0562g f6544b;

    @Override // k2.d
    public final boolean a(k2.b bVar) {
        F f = (F) bVar;
        if (this.f6543a >= 0) {
            return false;
        }
        long j3 = f.f6536l;
        if (j3 < f.f6537m) {
            f.f6537m = j3;
        }
        this.f6543a = j3;
        return true;
    }

    @Override // k2.d
    public final M1.c[] b(k2.b bVar) {
        long j3 = this.f6543a;
        this.f6543a = -1L;
        this.f6544b = null;
        return ((F) bVar).w(j3);
    }
}
