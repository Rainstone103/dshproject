package a1;

import android.view.View;
import g1.C0553b;
import java.util.List;
import k1.C0686A;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y extends k1.n {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ z f4355e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(z zVar) {
        super(1);
        this.f4355e = zVar;
    }

    @Override // k1.n
    public final C0686A d(C0686A c0686a, List list) {
        z zVar = this.f4355e;
        if (!zVar.f4359o) {
            View childAt = zVar.getChildAt(0);
            int max = Math.max(0, childAt.getLeft());
            int max2 = Math.max(0, childAt.getTop());
            int max3 = Math.max(0, zVar.getWidth() - childAt.getRight());
            int max4 = Math.max(0, zVar.getHeight() - childAt.getBottom());
            if (max != 0 || max2 != 0 || max3 != 0 || max4 != 0) {
                return c0686a.f6737a.j(max, max2, max3, max4);
            }
        }
        return c0686a;
    }

    @Override // k1.n
    public final J.p e(k1.p pVar, J.p pVar2) {
        z zVar = this.f4355e;
        if (!zVar.f4359o) {
            View childAt = zVar.getChildAt(0);
            int max = Math.max(0, childAt.getLeft());
            int max2 = Math.max(0, childAt.getTop());
            int max3 = Math.max(0, zVar.getWidth() - childAt.getRight());
            int max4 = Math.max(0, zVar.getHeight() - childAt.getBottom());
            if (max != 0 || max2 != 0 || max3 != 0 || max4 != 0) {
                C0553b b3 = C0553b.b(max, max2, max3, max4);
                int i3 = b3.f6039a;
                int i4 = b3.f6040b;
                int i5 = b3.f6041c;
                int i6 = b3.f6042d;
                return new J.p(C0686A.a((C0553b) pVar2.f1639e, i3, i4, i5, i6), 24, C0686A.a((C0553b) pVar2.f, i3, i4, i5, i6));
            }
        }
        return pVar2;
    }
}
