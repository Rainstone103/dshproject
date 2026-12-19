package r1;

import I1.n;
import q.C0921g0;
import q2.l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f8244e;
    public final /* synthetic */ f f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(f fVar, int i3) {
        super(0);
        this.f8244e = i3;
        this.f = fVar;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f8244e) {
            case 0:
                f fVar = this.f;
                l lVar = (l) fVar.f8248c.b();
                if (r2.b.a(lVar) != -1) {
                    return C0921g0.b(lVar.f8199d.n(), true);
                }
                throw new IllegalStateException(("OkioStorage requires absolute paths, but did not get an absolute path from producePath = " + fVar.f8248c + ", instead got " + lVar).toString());
            default:
                C0921g0 c0921g0 = f.f;
                f fVar2 = this.f;
                synchronized (c0921g0) {
                    f.f8245e.remove(((l) fVar2.f8249d.getValue()).f8199d.n());
                }
                return n.f1593a;
        }
    }
}
