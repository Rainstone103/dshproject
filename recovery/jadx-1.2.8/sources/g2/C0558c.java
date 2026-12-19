package g2;

import java.util.concurrent.locks.LockSupport;
/* renamed from: g2.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0558c extends AbstractC0556a {

    /* renamed from: g  reason: collision with root package name */
    public final Thread f6073g;

    /* renamed from: h  reason: collision with root package name */
    public final P f6074h;

    public C0558c(M1.h hVar, Thread thread, P p2) {
        super(hVar, true);
        this.f6073g = thread;
        this.f6074h = p2;
    }

    @Override // g2.h0
    public final void z(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.f6073g;
        if (W1.j.a(currentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
