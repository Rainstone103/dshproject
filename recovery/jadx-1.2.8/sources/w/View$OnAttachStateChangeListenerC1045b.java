package w;

import android.os.Trace;
import android.view.Choreographer;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;
/* renamed from: w.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class View$OnAttachStateChangeListenerC1045b implements N, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {

    /* renamed from: k  reason: collision with root package name */
    public static long f8807k;

    /* renamed from: d  reason: collision with root package name */
    public final View f8808d;
    public boolean f;

    /* renamed from: i  reason: collision with root package name */
    public boolean f8812i;

    /* renamed from: j  reason: collision with root package name */
    public long f8813j;

    /* renamed from: e  reason: collision with root package name */
    public final PriorityQueue f8809e = new PriorityQueue(11, new A0.C(4));

    /* renamed from: g  reason: collision with root package name */
    public final Choreographer f8810g = Choreographer.getInstance();

    /* renamed from: h  reason: collision with root package name */
    public final C1044a f8811h = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003d, code lost:
        if (r0 >= 30.0f) goto L8;
     */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, w.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public View$OnAttachStateChangeListenerC1045b(android.view.View r5) {
        /*
            r4 = this;
            r4.<init>()
            r4.f8808d = r5
            java.util.PriorityQueue r0 = new java.util.PriorityQueue
            A0.C r1 = new A0.C
            r2 = 4
            r1.<init>(r2)
            r2 = 11
            r0.<init>(r2, r1)
            r4.f8809e = r0
            android.view.Choreographer r0 = android.view.Choreographer.getInstance()
            r4.f8810g = r0
            w.a r0 = new w.a
            r0.<init>()
            r4.f8811h = r0
            long r0 = w.View$OnAttachStateChangeListenerC1045b.f8807k
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto L4a
            android.view.Display r0 = r5.getDisplay()
            boolean r1 = r5.isInEditMode()
            if (r1 != 0) goto L40
            if (r0 == 0) goto L40
            float r0 = r0.getRefreshRate()
            r1 = 1106247680(0x41f00000, float:30.0)
            int r1 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r1 < 0) goto L40
            goto L42
        L40:
            r0 = 1114636288(0x42700000, float:60.0)
        L42:
            r1 = 1000000000(0x3b9aca00, float:0.0047237873)
            float r1 = (float) r1
            float r1 = r1 / r0
            long r0 = (long) r1
            w.View$OnAttachStateChangeListenerC1045b.f8807k = r0
        L4a:
            r5.addOnAttachStateChangeListener(r4)
            boolean r5 = r5.isAttachedToWindow()
            if (r5 == 0) goto L56
            r5 = 1
            r4.f8812i = r5
        L56:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: w.View$OnAttachStateChangeListenerC1045b.<init>(android.view.View):void");
    }

    @Override // w.N
    public void a(M m2) {
        this.f8809e.add(new Q(1, m2));
        if (this.f) {
            return;
        }
        this.f = true;
        this.f8808d.post(this);
    }

    public final boolean b() {
        C1044a c1044a = this.f8811h;
        long a3 = c1044a.a();
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", a3);
        boolean z2 = true;
        if (a3 > 0) {
            PriorityQueue priorityQueue = this.f8809e;
            Object peek = priorityQueue.peek();
            W1.j.b(peek);
            if (!((Q) peek).f8802b.c(c1044a)) {
                priorityQueue.poll();
                z2 = false;
            }
            c1044a.f8805a = false;
        }
        return z2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        if (this.f8812i) {
            this.f8813j = j3;
            this.f8808d.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f8812i = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f8812i = false;
        this.f8808d.removeCallbacks(this);
        this.f8810g.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.f8809e;
        if (!priorityQueue.isEmpty() && this.f && this.f8812i) {
            View view = this.f8808d;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z2 = System.nanoTime() > (((long) 2) * f8807k) + nanos;
                C1044a c1044a = this.f8811h;
                c1044a.f8805a = z2;
                c1044a.f8806b = Math.max(this.f8813j, nanos) + f8807k;
                boolean z3 = false;
                while (!priorityQueue.isEmpty() && !z3) {
                    if (c1044a.f8805a) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            z3 = b();
                        } finally {
                            Trace.endSection();
                        }
                    } else {
                        z3 = b();
                    }
                }
                if (z3) {
                    this.f8810g.postFrameCallback(this);
                } else {
                    this.f = false;
                }
                Trace.setCounter("compose:lazy:prefetch:available_time_nanos", 0L);
                return;
            }
        }
        this.f = false;
    }
}
