package h2;

import M1.i;
import g2.AbstractC0574t;
import g2.AbstractC0580z;
import g2.C0562g;
import l2.h;
import n2.m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6200d = 0;

    /* renamed from: e  reason: collision with root package name */
    public Runnable f6201e;
    public final /* synthetic */ AbstractC0574t f;

    public d(C0562g c0562g, e eVar) {
        this.f6201e = c0562g;
        this.f = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        h hVar;
        switch (this.f6200d) {
            case 0:
                ((C0562g) this.f6201e).D((e) this.f);
                return;
            default:
                int i3 = 0;
                do {
                    try {
                        this.f6201e.run();
                    } catch (Throwable th) {
                        AbstractC0580z.o(i.f2262d, th);
                    }
                    hVar = (h) this.f;
                    Runnable r3 = hVar.r();
                    if (r3 == null) {
                        return;
                    }
                    this.f6201e = r3;
                    i3++;
                } while (i3 < 16);
                m mVar = hVar.f;
                mVar.getClass();
                mVar.n(hVar, this);
                return;
        }
    }

    public d(h hVar, Runnable runnable) {
        this.f = hVar;
        this.f6201e = runnable;
    }
}
