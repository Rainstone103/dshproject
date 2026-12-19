package b;

import android.util.LongSparseArray;
import dev.shizzi.C0485o2;
import dev.shizzi.C0510t3;
import dev.shizzi.MainActivity;
import dev.shizzi.O;
import dev.shizzi.P1;
import java.util.Collection;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class k implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4787d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f4788e;
    public final /* synthetic */ Object f;

    public /* synthetic */ k(Object obj, int i3, Object obj2) {
        this.f4787d = i3;
        this.f4788e = obj;
        this.f = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4787d) {
            case 0:
                MainActivity mainActivity = (MainActivity) this.f4788e;
                int i3 = l.f4789w;
                mainActivity.f4790d.a(new e((t) this.f, mainActivity));
                return;
            case 1:
                C0485o2 c0485o2 = (C0485o2) this.f4788e;
                C0510t3 c0510t3 = (C0510t3) this.f;
                P1.f5267a.f("process exiting with session active; dropping downstream");
                try {
                    new O(c0485o2.f5738a, 0).k((Collection) c0510t3.f5842a);
                    return;
                } catch (Throwable th) {
                    AbstractC0981c.x(th);
                    return;
                }
            default:
                AbstractC0981c.z((e0.c) this.f4788e, (LongSparseArray) this.f);
                return;
        }
    }
}
