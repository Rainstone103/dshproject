package H0;

import A.C0019j0;
import A0.C0051a;
import B0.C;
import I0.m;
import Q.C0245k0;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import g2.AbstractC0580z;
import g2.k0;
import g2.o0;
import j0.AbstractC0651C;
import java.util.function.Consumer;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements ScrollCaptureCallback {

    /* renamed from: a  reason: collision with root package name */
    public final m f1416a;

    /* renamed from: b  reason: collision with root package name */
    public final X0.k f1417b;

    /* renamed from: c  reason: collision with root package name */
    public final C0019j0 f1418c;

    /* renamed from: d  reason: collision with root package name */
    public final C f1419d;

    /* renamed from: e  reason: collision with root package name */
    public final l2.d f1420e;
    public final j f;

    public f(m mVar, X0.k kVar, l2.d dVar, C0019j0 c0019j0, C c3) {
        this.f1416a = mVar;
        this.f1417b = kVar;
        this.f1418c = c0019j0;
        this.f1419d = c3;
        this.f1420e = new l2.d(dVar.f6863d.i(h.f1423d));
        this.f = new j(kVar.f4098d - kVar.f4096b, new e(this, null));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0094, code lost:
        if (r9 == r1) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(H0.f r11, android.view.ScrollCaptureSession r12, X0.k r13, O1.c r14) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: H0.f.a(H0.f, android.view.ScrollCaptureSession, X0.k, O1.c):java.lang.Object");
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        AbstractC0580z.s(this.f1420e, k0.f6102e, null, new a(this, runnable, null), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        o0 s2 = AbstractC0580z.s(this.f1420e, null, null, new b(this, scrollCaptureSession, rect, consumer, null), 3);
        s2.m(new C0051a(9, cancellationSignal));
        cancellationSignal.setOnCancelListener(new g(0, s2));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(AbstractC0651C.r(this.f1417b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.f1428b = 0.0f;
        C0019j0 c0019j0 = this.f1418c;
        ((C0245k0) c0019j0.f303e).setValue(Boolean.TRUE);
        runnable.run();
    }
}
