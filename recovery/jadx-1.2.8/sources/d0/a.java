package d0;

import A.C0019j0;
import I1.n;
import android.graphics.Rect;
import android.view.autofill.AutofillManager;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends W1.k implements V1.g {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ c f4919e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, int i3) {
        super(4);
        this.f4919e = cVar;
        this.f = i3;
    }

    @Override // V1.g
    public final Object c(Object obj, Comparable comparable, Object obj2, Object obj3) {
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) comparable).intValue();
        int intValue3 = ((Number) obj2).intValue();
        int intValue4 = ((Number) obj3).intValue();
        c cVar = this.f4919e;
        C0019j0 c0019j0 = cVar.f4921a;
        ((AutofillManager) c0019j0.f303e).notifyViewEntered(cVar.f4923c, this.f, new Rect(intValue, intValue2, intValue3, intValue4));
        return n.f1593a;
    }
}
