package d0;

import A0.M;
import I1.n;
import android.view.autofill.AutofillManager;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends W1.k implements V1.g {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ c f4920e;
    public final /* synthetic */ M f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, M m2) {
        super(4);
        this.f4920e = cVar;
        this.f = m2;
    }

    @Override // V1.g
    public final Object c(Object obj, Comparable comparable, Object obj2, Object obj3) {
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) comparable).intValue();
        int intValue3 = ((Number) obj2).intValue();
        int intValue4 = ((Number) obj3).intValue();
        c cVar = this.f4920e;
        cVar.f.set(intValue, intValue2, intValue3, intValue4);
        ((AutofillManager) cVar.f4921a.f303e).requestAutofill(cVar.f4923c, this.f.f512e, cVar.f);
        return n.f1593a;
    }
}
