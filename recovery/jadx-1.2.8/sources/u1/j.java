package u1;

import N.C0206m;
import java.util.concurrent.ThreadPoolExecutor;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j extends g1.e {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ g1.e f8602a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f8603b;

    public j(g1.e eVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f8602a = eVar;
        this.f8603b = threadPoolExecutor;
    }

    @Override // g1.e
    public final void o(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f8603b;
        try {
            this.f8602a.o(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // g1.e
    public final void p(C0206m c0206m) {
        ThreadPoolExecutor threadPoolExecutor = this.f8603b;
        try {
            this.f8602a.p(c0206m);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
