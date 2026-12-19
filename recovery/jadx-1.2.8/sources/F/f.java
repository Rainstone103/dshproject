package F;

import android.view.ActionMode;
import dev.shizzi.O;
import g0.AbstractC0551d;
import java.util.concurrent.ThreadPoolExecutor;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1289d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f1290e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f1291g;

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, int i3) {
        this.f1289d = i3;
        this.f1290e = obj;
        this.f = obj2;
        this.f1291g = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1289d) {
            case 0:
                h hVar = (h) this.f1290e;
                ActionMode startActionMode = hVar.f1296a.startActionMode(new s((d) this.f), 1);
                W1.j.a(hVar.f1302h, startActionMode);
                if (startActionMode == null) {
                    ((e) this.f1291g).close();
                    return;
                }
                return;
            default:
                O o3 = (O) this.f1290e;
                g1.e eVar = (g1.e) this.f;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f1291g;
                o3.getClass();
                try {
                    u1.q j3 = AbstractC0551d.j(o3.f5255a);
                    if (j3 == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    u1.p pVar = (u1.p) j3.f8619a;
                    synchronized (pVar.f8614d) {
                        pVar.f = threadPoolExecutor;
                    }
                    j3.f8619a.a(new u1.j(eVar, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    eVar.o(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
        }
    }
}
