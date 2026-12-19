package B0;

import android.view.Choreographer;
import java.util.ArrayList;
/* renamed from: B0.d0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Choreographer$FrameCallbackC0097d0 implements Choreographer.FrameCallback, Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0099e0 f1108d;

    public Choreographer$FrameCallbackC0097d0(C0099e0 c0099e0) {
        this.f1108d = c0099e0;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        this.f1108d.f1115g.removeCallbacks(this);
        C0099e0.r(this.f1108d);
        C0099e0 c0099e0 = this.f1108d;
        synchronized (c0099e0.f1116h) {
            if (c0099e0.f1121m) {
                c0099e0.f1121m = false;
                ArrayList arrayList = c0099e0.f1118j;
                c0099e0.f1118j = c0099e0.f1119k;
                c0099e0.f1119k = arrayList;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((Choreographer.FrameCallback) arrayList.get(i3)).doFrame(j3);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0099e0.r(this.f1108d);
        C0099e0 c0099e0 = this.f1108d;
        synchronized (c0099e0.f1116h) {
            if (c0099e0.f1118j.isEmpty()) {
                c0099e0.f.removeFrameCallback(this);
                c0099e0.f1121m = false;
            }
        }
    }
}
