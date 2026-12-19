package a1;

import y0.U;
import y0.V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class p extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4345e;
    public final /* synthetic */ V f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(V v2, int i3) {
        super(1);
        this.f4345e = i3;
        this.f = v2;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f4345e) {
            case 0:
                U.n((U) obj, this.f, 0, 0);
                return I1.n.f1593a;
            case 1:
                U.n((U) obj, this.f, 0, 0);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                U.o((U) obj, this.f, 0, 0);
                return I1.n.f1593a;
            default:
                U.h((U) obj, this.f, 0, 0);
                return I1.n.f1593a;
        }
    }
}
