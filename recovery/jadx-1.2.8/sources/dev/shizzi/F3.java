package dev.shizzi;

import g2.InterfaceC0578x;
import java.util.ArrayList;
import java.util.Set;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F3 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public Object f5044h;

    /* renamed from: i  reason: collision with root package name */
    public int f5045i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f5046j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Q3 f5047k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Object f5048l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F3(Q3 q3, Set set, M1.c cVar) {
        super(2, cVar);
        this.f5047k = q3;
        this.f5048l = set;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((F3) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.Set, java.lang.Object] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        F3 f3 = new F3(this.f5047k, this.f5048l, cVar);
        f3.f5046j = obj;
        return f3;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        Object x2;
        Q3 q3;
        Object obj2;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5045i;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f5046j;
                Q3 q32 = this.f5047k;
                Object obj3 = this.f5048l;
                this.f5046j = q32;
                this.f5044h = obj3;
                this.f5045i = 1;
                Object a3 = Q3.a(q32, this);
                if (a3 == aVar) {
                    return aVar;
                }
                obj = a3;
                q3 = q32;
                obj2 = obj3;
            } else if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                obj2 = (Set) this.f5044h;
                q3 = (Q3) this.f5046j;
                AbstractC0981c.j0(obj);
            }
            ITetherService iTetherService = (ITetherService) obj;
            Q3.b(q3, iTetherService);
            Iterable<Z3> iterable = (Iterable) obj2;
            ArrayList arrayList = new ArrayList(J1.o.s0(iterable));
            for (Z3 z3 : iterable) {
                arrayList.add(z3.name());
            }
            x2 = iTetherService.releaseOrphanedDownstream((String[]) arrayList.toArray(new String[0]));
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a4 = I1.j.a(x2);
        if (a4 == null) {
            return x2;
        }
        String message = a4.getMessage();
        return "could not reach Shizuku to drop the hotspot: " + message;
    }
}
