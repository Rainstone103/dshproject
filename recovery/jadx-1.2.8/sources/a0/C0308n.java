package a0;
/* renamed from: a0.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0308n implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4222d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V1.c f4223e;

    public /* synthetic */ C0308n(V1.c cVar, int i3) {
        this.f4222d = i3;
        this.f4223e = cVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f4222d) {
            case 0:
                AbstractC0300f abstractC0300f = (AbstractC0300f) this.f4223e.k((C0306l) obj);
                synchronized (AbstractC0309o.f4226c) {
                    AbstractC0309o.f4227d = AbstractC0309o.f4227d.j(abstractC0300f.g());
                }
                return abstractC0300f;
            default:
                Long l3 = (Long) obj;
                l3.longValue();
                return this.f4223e.k(l3);
        }
    }
}
