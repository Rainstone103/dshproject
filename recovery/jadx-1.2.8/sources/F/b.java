package F;

import A.A;
import A.C0022l;
import i0.C0601c;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class b implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1279d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ h f1280e;
    public final /* synthetic */ H.e f;

    public /* synthetic */ b(h hVar, H.e eVar, int i3) {
        this.f1279d = i3;
        this.f1280e = hVar;
        this.f = eVar;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [W1.u, java.lang.Object] */
    @Override // V1.a
    public final Object b() {
        switch (this.f1279d) {
            case 0:
                h hVar = this.f1280e;
                a aVar = hVar.f;
                A a3 = new A(3, this.f);
                ?? obj = new Object();
                hVar.f1300e.c("dataBuilder", aVar, new C0022l((Object) obj, 1, a3));
                Object obj2 = obj.f4081d;
                if (obj2 != null) {
                    return (D.c) obj2;
                }
                W1.j.j("result");
                throw null;
            case 1:
                h hVar2 = this.f1280e;
                a aVar2 = hVar2.f1301g;
                b bVar = new b(hVar2, this.f, 2);
                ?? obj3 = new Object();
                hVar2.f1300e.c("positioner", aVar2, new C0022l((Object) obj3, 1, bVar));
                Object obj4 = obj3.f4081d;
                if (obj4 != null) {
                    return (C0601c) obj4;
                }
                W1.j.j("result");
                throw null;
            default:
                InterfaceC1094v interfaceC1094v = (InterfaceC1094v) this.f1280e.f1298c.b();
                return this.f.l(interfaceC1094v).h(interfaceC1094v.n(0L));
        }
    }
}
