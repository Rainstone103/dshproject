package dev.shizzi;

import android.content.BroadcastReceiver;
import android.content.Context;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5169h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f5170i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ String f5171j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Context f5172k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ BroadcastReceiver.PendingResult f5173l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K1(String str, Context context, BroadcastReceiver.PendingResult pendingResult, M1.c cVar) {
        super(2, cVar);
        this.f5171j = str;
        this.f5172k = context;
        this.f5173l = pendingResult;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((K1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        K1 k12 = new K1(this.f5171j, this.f5172k, this.f5173l, cVar);
        k12.f5170i = obj;
        return k12;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5169h;
        I1.n nVar = I1.n.f1593a;
        BroadcastReceiver.PendingResult pendingResult = this.f5173l;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f5170i;
                String str = this.f5171j;
                boolean equals = str.equals("dev.shizzi.schedule.START");
                Context context = this.f5172k;
                if (equals) {
                    j2.T t2 = SessionService.f5305z;
                    if (!W.b() && ((C0504s2) ((j2.T) SessionService.f5303A.f6521d).getValue()).f5810b != f4.f5543e) {
                        W.f(context, null);
                        Throwable a3 = I1.j.a(nVar);
                        if (a3 != null) {
                            P1 p12 = P1.f5267a;
                            String message = a3.getMessage();
                            p12.f("scheduled start failed: " + message);
                        }
                    }
                } else if (str.equals("dev.shizzi.schedule.STOP") && SessionService.f5304B != null) {
                    W.g(context, null);
                    Throwable a4 = I1.j.a(nVar);
                    if (a4 != null) {
                        P1 p13 = P1.f5267a;
                        String message2 = a4.getMessage();
                        p13.f("scheduled stop failed: " + message2);
                    }
                }
                W w2 = W.f5390c;
                this.f5169h = 1;
                if (w2.d(context, this) == aVar) {
                    return aVar;
                }
            } else if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                AbstractC0981c.j0(obj);
            }
            return nVar;
        } finally {
            pendingResult.finish();
        }
    }
}
