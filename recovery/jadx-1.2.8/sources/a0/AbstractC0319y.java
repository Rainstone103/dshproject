package a0;

import java.util.concurrent.atomic.AtomicInteger;
/* renamed from: a0.y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0319y implements InterfaceC0318x {

    /* renamed from: d  reason: collision with root package name */
    public final Y.a f4261d = new AtomicInteger(0);

    public final boolean b(int i3) {
        return (this.f4261d.get() & i3) != 0;
    }

    public final void c(int i3) {
        Y.a aVar;
        int i4;
        do {
            aVar = this.f4261d;
            i4 = aVar.get();
            if ((i4 & i3) != 0) {
                return;
            }
        } while (!aVar.compareAndSet(i4, i4 | i3));
    }
}
