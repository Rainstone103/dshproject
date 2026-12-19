package B0;

import Q.C0226b;
import Q.InterfaceC0257q0;
import android.content.Context;
import android.content.res.Configuration;
import w0.AbstractC1064b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r extends W1.k implements V1.c {
    public static final r f = new r(1, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final r f1183g = new r(1, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final r f1184h = new r(1, 2);

    /* renamed from: i  reason: collision with root package name */
    public static final r f1185i = new r(1, 3);

    /* renamed from: j  reason: collision with root package name */
    public static final r f1186j = new r(1, 4);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1187e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i3, int i4) {
        super(i3);
        this.f1187e = i4;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f1187e) {
            case 0:
                Configuration configuration = (Configuration) obj;
                return I1.n.f1593a;
            case 1:
                h0.r rVar = (h0.r) obj;
                return Boolean.TRUE;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                AbstractC1064b abstractC1064b = (AbstractC1064b) obj;
                return Boolean.FALSE;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0257q0 interfaceC0257q0 = (InterfaceC0257q0) obj;
                Q.C c3 = W.f1072a;
                interfaceC0257q0.getClass();
                C0226b.p(interfaceC0257q0, c3);
                return ((Context) C0226b.p(interfaceC0257q0, W.f1073b)).getResources();
            default:
                return Boolean.valueOf(P.f(obj));
        }
    }
}
