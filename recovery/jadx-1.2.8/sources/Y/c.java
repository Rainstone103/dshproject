package Y;

import Q.C0261t;
import X0.q;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import q.C0947t0;
import q.C0953w0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class c extends W1.a implements V1.e {

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ int f4108k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i3, Object obj, Class cls, String str, String str2, int i4, int i5) {
        super(i3, i4, cls, obj, str, str2);
        this.f4108k = i5;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [V1.a, W1.k] */
    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f4108k) {
            case 0:
                int intValue = ((Number) obj2).intValue();
                ((d) this.f4055d).d((C0261t) obj, intValue);
                return I1.n.f1593a;
            default:
                long j3 = ((q) obj).f4107a;
                M1.c cVar = (M1.c) obj2;
                C0953w0 c0953w0 = (C0953w0) this.f4055d;
                InterfaceC0578x interfaceC0578x = (InterfaceC0578x) ((W1.k) c0953w0.f8128E.f).b();
                if (interfaceC0578x != null) {
                    AbstractC0580z.s(interfaceC0578x, null, null, new C0947t0(c0953w0, j3, null), 3);
                    return I1.n.f1593a;
                }
                throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        }
    }
}
