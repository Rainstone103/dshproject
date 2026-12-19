package u1;

import android.util.SparseArray;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r {

    /* renamed from: a  reason: collision with root package name */
    public final SparseArray f8622a;

    /* renamed from: b  reason: collision with root package name */
    public s f8623b;

    public r(int i3) {
        this.f8622a = new SparseArray(i3);
    }

    public final void a(s sVar, int i3, int i4) {
        int a3 = sVar.a(i3);
        SparseArray sparseArray = this.f8622a;
        r rVar = sparseArray == null ? null : (r) sparseArray.get(a3);
        if (rVar == null) {
            rVar = new r(1);
            sparseArray.put(sVar.a(i3), rVar);
        }
        if (i4 > i3) {
            rVar.a(sVar, i3 + 1, i4);
        } else {
            rVar.f8623b = sVar;
        }
    }
}
