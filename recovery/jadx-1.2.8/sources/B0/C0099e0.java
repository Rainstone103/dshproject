package B0;

import a.AbstractC0291a;
import android.os.Handler;
import android.view.Choreographer;
import g2.AbstractC0574t;
import java.util.ArrayList;
/* renamed from: B0.e0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0099e0 extends AbstractC0574t {

    /* renamed from: p  reason: collision with root package name */
    public static final I1.k f1113p = AbstractC0291a.I(Q.f1038k);

    /* renamed from: q  reason: collision with root package name */
    public static final C0095c0 f1114q = new C0095c0(0);
    public final Choreographer f;

    /* renamed from: g  reason: collision with root package name */
    public final Handler f1115g;

    /* renamed from: l  reason: collision with root package name */
    public boolean f1120l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f1121m;

    /* renamed from: o  reason: collision with root package name */
    public final C0103g0 f1123o;

    /* renamed from: h  reason: collision with root package name */
    public final Object f1116h = new Object();

    /* renamed from: i  reason: collision with root package name */
    public final J1.k f1117i = new J1.k();

    /* renamed from: j  reason: collision with root package name */
    public ArrayList f1118j = new ArrayList();

    /* renamed from: k  reason: collision with root package name */
    public ArrayList f1119k = new ArrayList();

    /* renamed from: n  reason: collision with root package name */
    public final Choreographer$FrameCallbackC0097d0 f1122n = new Choreographer$FrameCallbackC0097d0(this);

    public C0099e0(Choreographer choreographer, Handler handler) {
        this.f = choreographer;
        this.f1115g = handler;
        this.f1123o = new C0103g0(choreographer, this);
    }

    public static final void r(C0099e0 c0099e0) {
        Runnable runnable;
        boolean z2;
        do {
            synchronized (c0099e0.f1116h) {
                J1.k kVar = c0099e0.f1117i;
                runnable = (Runnable) (kVar.isEmpty() ? null : kVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (c0099e0.f1116h) {
                    J1.k kVar2 = c0099e0.f1117i;
                    runnable = (Runnable) (kVar2.isEmpty() ? null : kVar2.removeFirst());
                }
            }
            synchronized (c0099e0.f1116h) {
                if (c0099e0.f1117i.isEmpty()) {
                    z2 = false;
                    c0099e0.f1120l = false;
                } else {
                    z2 = true;
                }
            }
        } while (z2);
    }

    @Override // g2.AbstractC0574t
    public final void n(M1.h hVar, Runnable runnable) {
        synchronized (this.f1116h) {
            this.f1117i.addLast(runnable);
            if (!this.f1120l) {
                this.f1120l = true;
                this.f1115g.post(this.f1122n);
                if (!this.f1121m) {
                    this.f1121m = true;
                    this.f.postFrameCallback(this.f1122n);
                }
            }
        }
    }
}
