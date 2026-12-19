package A;

import L0.C0172g;
import java.util.List;
/* renamed from: A.y0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0048y0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0172g f434a;

    /* renamed from: b  reason: collision with root package name */
    public final L0.N f435b;

    /* renamed from: c  reason: collision with root package name */
    public final int f436c;

    /* renamed from: d  reason: collision with root package name */
    public final int f437d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f438e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final X0.c f439g;

    /* renamed from: h  reason: collision with root package name */
    public final P0.d f440h;

    /* renamed from: i  reason: collision with root package name */
    public final List f441i;

    /* renamed from: j  reason: collision with root package name */
    public L0.q f442j;

    /* renamed from: k  reason: collision with root package name */
    public X0.m f443k;

    public C0048y0(C0172g c0172g, L0.N n3, boolean z2, X0.c cVar, P0.d dVar, int i3) {
        J1.u uVar = J1.u.f1715d;
        this.f434a = c0172g;
        this.f435b = n3;
        this.f436c = Integer.MAX_VALUE;
        this.f437d = 1;
        this.f438e = z2;
        this.f = 1;
        this.f439g = cVar;
        this.f440h = dVar;
        this.f441i = uVar;
    }

    public final void a(X0.m mVar) {
        L0.q qVar = this.f442j;
        if (qVar == null || mVar != this.f443k || qVar.b()) {
            this.f443k = mVar;
            qVar = new L0.q(this.f434a, L0.E.h(this.f435b, mVar), this.f441i, this.f439g, this.f440h);
        }
        this.f442j = qVar;
    }
}
