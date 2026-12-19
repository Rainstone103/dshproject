package dev.shizzi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T1 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public L0.q f5333g;

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5334h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ L0.q f5335i;

    /* renamed from: j  reason: collision with root package name */
    public int f5336j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T1(L0.q qVar, O1.c cVar) {
        super(cVar);
        this.f5335i = qVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5334h = obj;
        this.f5336j |= Integer.MIN_VALUE;
        return L0.q.d(this.f5335i, 0L, this);
    }
}
