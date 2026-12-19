package p1;

import java.util.LinkedHashSet;
/* renamed from: p1.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0841l extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f7761e;
    public final /* synthetic */ J f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0841l(J j3, int i3) {
        super(0);
        this.f7761e = i3;
        this.f = j3;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f7761e) {
            case 0:
                return ((r1.i) this.f.f7683l.getValue()).f8265c;
            default:
                r1.f fVar = this.f.f7676d;
                String n3 = ((q2.l) fVar.f8249d.getValue()).f8199d.n();
                synchronized (r1.f.f) {
                    LinkedHashSet linkedHashSet = r1.f.f8245e;
                    if (linkedHashSet.contains(n3)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + n3 + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    linkedHashSet.add(n3);
                }
                return new r1.i(fVar.f8246a, (q2.l) fVar.f8249d.getValue(), (T) fVar.f8247b.g((q2.l) fVar.f8249d.getValue(), fVar.f8246a), new r1.e(fVar, 1));
        }
    }
}
