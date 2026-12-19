package u1;

import N.C0206m;
import android.os.Build;
import h.C0581a;
import java.util.ArrayList;
import java.util.Set;
import q.C0921g0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends g1.e {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ e f8585a;

    public d(e eVar) {
        this.f8585a = eVar;
    }

    @Override // g1.e
    public final void o(Throwable th) {
        this.f8585a.f8586a.f(th);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, A.m0] */
    @Override // g1.e
    public final void p(C0206m c0206m) {
        e eVar = this.f8585a;
        eVar.f8588c = c0206m;
        C0206m c0206m2 = eVar.f8588c;
        h hVar = eVar.f8586a;
        C0921g0 c0921g0 = hVar.f8598g;
        c cVar = hVar.f8600i;
        Set<int[]> a3 = Build.VERSION.SDK_INT >= 34 ? l.a() : C0581a.i();
        ?? obj = new Object();
        obj.f314a = c0921g0;
        obj.f315b = c0206m2;
        obj.f316c = cVar;
        if (!a3.isEmpty()) {
            for (int[] iArr : a3) {
                String str = new String(iArr, 0, iArr.length);
                obj.l(str, 0, str.length(), 1, true, new l2.t(str, 1));
            }
        }
        eVar.f8587b = obj;
        h hVar2 = eVar.f8586a;
        hVar2.getClass();
        ArrayList arrayList = new ArrayList();
        hVar2.f8593a.writeLock().lock();
        try {
            hVar2.f8595c = 1;
            arrayList.addAll(hVar2.f8594b);
            hVar2.f8594b.clear();
            hVar2.f8593a.writeLock().unlock();
            hVar2.f8596d.post(new f(arrayList, hVar2.f8595c, null));
        } catch (Throwable th) {
            hVar2.f8593a.writeLock().unlock();
            throw th;
        }
    }
}
