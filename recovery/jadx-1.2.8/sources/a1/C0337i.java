package a1;

import A.Q;
import Q.I;
/* renamed from: a1.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0337i extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0324D f4326e;
    public final /* synthetic */ V1.a f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ C0327G f4327g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ String f4328h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ X0.m f4329i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0337i(C0324D c0324d, V1.a aVar, C0327G c0327g, String str, X0.m mVar) {
        super(1);
        this.f4326e = c0324d;
        this.f = aVar;
        this.f4327g = c0327g;
        this.f4328h = str;
        this.f4329i = mVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        I i3 = (I) obj;
        C0324D c0324d = this.f4326e;
        c0324d.f4289q.addView(c0324d, c0324d.f4290r);
        c0324d.j(this.f, this.f4327g, this.f4328h, this.f4329i);
        return new Q(5, c0324d);
    }
}
