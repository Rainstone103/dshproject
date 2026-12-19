package g2;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
/* renamed from: g2.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class C0570o {

    /* renamed from: b  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6109b = AtomicIntegerFieldUpdater.newUpdater(C0570o.class, "_handled$volatile");
    private volatile /* synthetic */ int _handled$volatile;

    /* renamed from: a  reason: collision with root package name */
    public final Throwable f6110a;

    public C0570o(Throwable th, boolean z2) {
        this.f6110a = th;
        this._handled$volatile = z2 ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.f6110a + ']';
    }
}
