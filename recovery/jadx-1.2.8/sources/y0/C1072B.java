package y0;

import A0.C0083t;
import A0.C0084u;
import java.util.Map;
/* renamed from: y0.B  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1072B implements M {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8911a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ int f8912b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ Map f8913c;

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ B0.T f8914d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C1073C f8915e;
    public final /* synthetic */ H f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V1.c f8916g;

    public C1072B(int i3, int i4, Map map, B0.T t2, C1073C c1073c, H h3, V1.c cVar) {
        this.f8911a = i3;
        this.f8912b = i4;
        this.f8913c = map;
        this.f8914d = t2;
        this.f8915e = c1073c;
        this.f = h3;
        this.f8916g = cVar;
    }

    @Override // y0.M
    public final Map a() {
        return this.f8913c;
    }

    @Override // y0.M
    public final V1.c b() {
        return this.f8914d;
    }

    @Override // y0.M
    public final void c() {
        C0083t c0083t;
        boolean V2 = this.f8915e.V();
        V1.c cVar = this.f8916g;
        H h3 = this.f;
        if (!V2 || (c0083t = ((C0084u) h3.f8930d.f501G.f692d).f754S) == null) {
            cVar.k(((C0084u) h3.f8930d.f501G.f692d).f579o);
        } else {
            cVar.k(c0083t.f579o);
        }
    }

    @Override // y0.M
    public final int d() {
        return this.f8911a;
    }

    @Override // y0.M
    public final int e() {
        return this.f8912b;
    }
}
