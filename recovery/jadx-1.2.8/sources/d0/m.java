package d0;

import I1.n;
import android.view.ViewStructure;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m extends W1.k implements V1.g {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ ViewStructure f4936e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(ViewStructure viewStructure) {
        super(4);
        this.f4936e = viewStructure;
    }

    @Override // V1.g
    public final Object c(Object obj, Comparable comparable, Object obj2, Object obj3) {
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) comparable).intValue();
        int intValue3 = ((Number) obj2).intValue();
        this.f4936e.setDimens(intValue, intValue2, 0, 0, intValue3 - intValue, ((Number) obj3).intValue() - intValue2);
        return n.f1593a;
    }
}
