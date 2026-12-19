package dev.shizzi;

import android.content.BroadcastReceiver;
import android.content.Context;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0506t extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5832h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Context f5833i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ BroadcastReceiver.PendingResult f5834j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0506t(Context context, BroadcastReceiver.PendingResult pendingResult, M1.c cVar) {
        super(2, cVar);
        this.f5833i = context;
        this.f5834j = pendingResult;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0506t) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0506t(this.f5833i, this.f5834j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5832h;
        BroadcastReceiver.PendingResult pendingResult = this.f5834j;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                W w2 = W.f5390c;
                Context context = this.f5833i;
                this.f5832h = 1;
                if (w2.d(context, this) == aVar) {
                    return aVar;
                }
            } else if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                AbstractC0981c.j0(obj);
            }
            pendingResult.finish();
            return I1.n.f1593a;
        } catch (Throwable th) {
            pendingResult.finish();
            throw th;
        }
    }
}
