package b1;

import java.util.concurrent.CancellationException;
/* renamed from: b1.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0398a {

    /* renamed from: b  reason: collision with root package name */
    public static final C0398a f4840b;

    /* renamed from: c  reason: collision with root package name */
    public static final C0398a f4841c;

    /* renamed from: a  reason: collision with root package name */
    public final CancellationException f4842a;

    static {
        if (g.f4852d) {
            f4841c = null;
            f4840b = null;
            return;
        }
        f4841c = new C0398a(false, null);
        f4840b = new C0398a(true, null);
    }

    public C0398a(boolean z2, CancellationException cancellationException) {
        this.f4842a = cancellationException;
    }
}
