package h;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
/* renamed from: h.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ThreadFactoryC0582b implements ThreadFactory {

    /* renamed from: a  reason: collision with root package name */
    public final AtomicInteger f6143a = new AtomicInteger(0);

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setName("arch_disk_io_" + this.f6143a.getAndIncrement());
        return thread;
    }
}
