package dev.shizzi;

import android.content.BroadcastReceiver;
import android.content.Context;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0462k extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5657h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ AutomationReceiver f5658i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Context f5659j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ EnumC0447h f5660k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ String f5661l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ BroadcastReceiver.PendingResult f5662m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0462k(AutomationReceiver automationReceiver, Context context, EnumC0447h enumC0447h, String str, BroadcastReceiver.PendingResult pendingResult, M1.c cVar) {
        super(2, cVar);
        this.f5658i = automationReceiver;
        this.f5659j = context;
        this.f5660k = enumC0447h;
        this.f5661l = str;
        this.f5662m = pendingResult;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0462k) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0462k(this.f5658i, this.f5659j, this.f5660k, this.f5661l, this.f5662m, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5657h;
        BroadcastReceiver.PendingResult pendingResult = this.f5662m;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                AutomationReceiver automationReceiver = this.f5658i;
                Context context = this.f5659j;
                W1.j.b(context);
                EnumC0447h enumC0447h = this.f5660k;
                String str = this.f5661l;
                this.f5657h = 1;
                if (AutomationReceiver.a(automationReceiver, context, enumC0447h, str, this) == aVar) {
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
