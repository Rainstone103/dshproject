package L;

import android.view.textclassifier.TextClassifier;
import s0.AbstractC0981c;
/* renamed from: L.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0155o extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1982h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f1983i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0159t f1984j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ String f1985k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ long f1986l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0155o(C0159t c0159t, String str, long j3, M1.c cVar) {
        super(2, cVar);
        this.f1984j = c0159t;
        this.f1985k = str;
        this.f1986l = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0155o) n((M1.c) obj2, (TextClassifier) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0155o c0155o = new C0155o(this.f1984j, this.f1985k, this.f1986l, cVar);
        c0155o.f1983i = obj;
        return c0155o;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1982h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f1982h = 1;
            String str = this.f1985k;
            long j3 = this.f1986l;
            if (C0159t.a(this.f1984j, str, j3, (TextClassifier) this.f1983i, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}
