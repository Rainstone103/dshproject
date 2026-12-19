package j2;
/* renamed from: j2.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0665c extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ Object f6580g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0666d f6581h;

    /* renamed from: i  reason: collision with root package name */
    public int f6582i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0665c(C0666d c0666d, M1.c cVar) {
        super(cVar);
        this.f6581h = c0666d;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f6580g = obj;
        this.f6582i |= Integer.MIN_VALUE;
        return this.f6581h.m(null, this);
    }
}
