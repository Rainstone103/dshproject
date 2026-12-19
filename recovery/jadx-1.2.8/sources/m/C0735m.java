package m;

import Q.C0226b;
import Q.C0245k0;
import Q.Z0;
/* renamed from: m.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0735m implements Z0 {

    /* renamed from: d  reason: collision with root package name */
    public final a0 f7054d;

    /* renamed from: e  reason: collision with root package name */
    public final C0245k0 f7055e;
    public r f;

    /* renamed from: g  reason: collision with root package name */
    public long f7056g;

    /* renamed from: h  reason: collision with root package name */
    public long f7057h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f7058i;

    public /* synthetic */ C0735m(a0 a0Var, Object obj, r rVar, int i3) {
        this(a0Var, obj, (i3 & 4) != 0 ? null : rVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    @Override // Q.Z0
    public final Object getValue() {
        return this.f7055e.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.f7055e.getValue() + ", velocity=" + this.f7054d.f6996b.k(this.f) + ", isRunning=" + this.f7058i + ", lastFrameTimeNanos=" + this.f7056g + ", finishedTimeNanos=" + this.f7057h + ')';
    }

    public C0735m(a0 a0Var, Object obj, r rVar, long j3, long j4, boolean z2) {
        r rVar2;
        this.f7054d = a0Var;
        this.f7055e = C0226b.o(obj);
        if (rVar != null) {
            rVar2 = AbstractC0726d.f(rVar);
        } else {
            rVar2 = (r) a0Var.f6995a.k(obj);
            rVar2.d();
        }
        this.f = rVar2;
        this.f7056g = j3;
        this.f7057h = j4;
        this.f7058i = z2;
    }
}
