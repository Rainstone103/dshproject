package dev.shizzi;

import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
/* renamed from: dev.shizzi.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0536z {

    /* renamed from: a  reason: collision with root package name */
    public final long f5916a;

    /* renamed from: b  reason: collision with root package name */
    public final V1.a f5917b;

    /* renamed from: c  reason: collision with root package name */
    public final Semaphore f5918c;

    /* renamed from: d  reason: collision with root package name */
    public long f5919d;

    public C0536z() {
        C0531y c0531y = C0531y.f5898l;
        this.f5916a = 5000L;
        this.f5917b = c0531y;
        this.f5918c = new Semaphore(0);
        this.f5919d = ((Number) c0531y.b()).longValue() + 5000;
    }

    public final EnumC0526x a() {
        long j3 = this.f5919d;
        V1.a aVar = this.f5917b;
        long longValue = j3 - ((Number) aVar.b()).longValue();
        int i3 = (longValue > 0L ? 1 : (longValue == 0L ? 0 : -1));
        Semaphore semaphore = this.f5918c;
        boolean z2 = i3 > 0 && semaphore.tryAcquire(longValue, TimeUnit.MILLISECONDS);
        semaphore.drainPermits();
        if (!z2 || ((Number) aVar.b()).longValue() >= this.f5919d) {
            this.f5919d = ((Number) aVar.b()).longValue() + this.f5916a;
            return EnumC0526x.f5880d;
        }
        return EnumC0526x.f5881e;
    }
}
