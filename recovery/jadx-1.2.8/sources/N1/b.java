package N1;

import O1.g;
import W1.j;
import W1.x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends g {

    /* renamed from: e  reason: collision with root package name */
    public int f2825e;
    public final /* synthetic */ V1.e f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ M1.c f2826g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(M1.c cVar, M1.c cVar2, V1.e eVar) {
        super(cVar);
        this.f = eVar;
        this.f2826g = cVar2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        int i3 = this.f2825e;
        if (i3 != 0) {
            if (i3 == 1) {
                this.f2825e = 2;
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("This coroutine had already completed");
        }
        this.f2825e = 1;
        AbstractC0981c.j0(obj);
        V1.e eVar = this.f;
        j.c(eVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        x.c(2, eVar);
        return eVar.g(this.f2826g, this);
    }
}
