package N1;

import M1.h;
import W1.j;
import W1.x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public int f2827g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ V1.e f2828h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ M1.c f2829i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(M1.c cVar, h hVar, V1.e eVar, M1.c cVar2) {
        super(cVar, hVar);
        this.f2828h = eVar;
        this.f2829i = cVar2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        int i3 = this.f2827g;
        if (i3 != 0) {
            if (i3 == 1) {
                this.f2827g = 2;
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("This coroutine had already completed");
        }
        this.f2827g = 1;
        AbstractC0981c.j0(obj);
        V1.e eVar = this.f2828h;
        j.c(eVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        x.c(2, eVar);
        return eVar.g(this.f2829i, this);
    }
}
