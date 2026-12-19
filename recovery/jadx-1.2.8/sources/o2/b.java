package o2;

import I1.n;
import W1.k;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f7573e;
    public final /* synthetic */ d f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ c f7574g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(d dVar, c cVar, int i3) {
        super(1);
        this.f7573e = i3;
        this.f = dVar;
        this.f7574g = cVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f7573e) {
            case 0:
                Throwable th = (Throwable) obj;
                this.f7574g.getClass();
                this.f.f(null);
                return n.f1593a;
            default:
                Throwable th2 = (Throwable) obj;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.f7577g;
                this.f7574g.getClass();
                d dVar = this.f;
                atomicReferenceFieldUpdater.set(dVar, null);
                dVar.f(null);
                return n.f1593a;
        }
    }
}
