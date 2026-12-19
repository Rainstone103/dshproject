package F;

import a0.C0316v;
import android.view.ActionMode;
import android.view.View;
import g2.AbstractC0580z;
import o.a0;
import o.c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h implements H.f {

    /* renamed from: a  reason: collision with root package name */
    public final View f1296a;

    /* renamed from: b  reason: collision with root package name */
    public final V1.c f1297b;

    /* renamed from: c  reason: collision with root package name */
    public final V1.a f1298c;

    /* renamed from: d  reason: collision with root package name */
    public final c0 f1299d = new c0();

    /* renamed from: e  reason: collision with root package name */
    public final C0316v f1300e = new C0316v(new a(this, 0));
    public final a f = new a(this, 1);

    /* renamed from: g  reason: collision with root package name */
    public final a f1301g = new a(this, 2);

    /* renamed from: h  reason: collision with root package name */
    public ActionMode f1302h;

    /* renamed from: i  reason: collision with root package name */
    public f f1303i;

    public h(View view, V1.c cVar, V1.a aVar) {
        this.f1296a = view;
        this.f1297b = cVar;
        this.f1298c = aVar;
    }

    @Override // H.f
    public final Object a(H.e eVar, O1.i iVar) {
        g gVar = new g(this, eVar, null, 0);
        c0 c0Var = this.f1299d;
        c0Var.getClass();
        Object g3 = AbstractC0580z.g(new a0(c0Var, gVar, null), iVar);
        return g3 == N1.a.f2822d ? g3 : I1.n.f1593a;
    }
}
