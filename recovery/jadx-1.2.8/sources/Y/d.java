package Y;

import A.C0037t;
import N.C0188d;
import Q.C0261t;
import Q.C0266v0;
import W1.x;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements b {

    /* renamed from: d  reason: collision with root package name */
    public final int f4109d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f4110e;
    public Object f;

    /* renamed from: g  reason: collision with root package name */
    public C0266v0 f4111g;

    /* renamed from: h  reason: collision with root package name */
    public ArrayList f4112h;

    public d(int i3, boolean z2, Object obj) {
        this.f4109d = i3;
        this.f4110e = z2;
        this.f = obj;
    }

    public final Object a(H.b bVar, H.e eVar, V1.a aVar, C0261t c0261t, int i3) {
        c0261t.W(this.f4109d);
        m(c0261t);
        int a3 = c0261t.f(this) ? j.a(2, 3) : j.a(1, 3);
        Object obj = this.f;
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        x.c(5, obj);
        Object l3 = ((V1.h) obj).l(bVar, eVar, aVar, c0261t, Integer.valueOf(a3 | i3));
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0188d(this, bVar, eVar, aVar, i3);
        }
        return l3;
    }

    @Override // V1.g
    public final /* bridge */ /* synthetic */ Object c(Object obj, Comparable comparable, Object obj2, Object obj3) {
        return h(obj, comparable, (C0261t) obj2, ((Number) obj3).intValue());
    }

    public final Object d(C0261t c0261t, int i3) {
        c0261t.W(this.f4109d);
        m(c0261t);
        int a3 = i3 | (c0261t.f(this) ? j.a(2, 0) : j.a(1, 0));
        Object obj = this.f;
        W1.j.c(obj, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        x.c(2, obj);
        Object g3 = ((V1.e) obj).g(c0261t, Integer.valueOf(a3));
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new c(2, this, d.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return g3;
    }

    public final Object e(Object obj, C0261t c0261t, int i3) {
        c0261t.W(this.f4109d);
        m(c0261t);
        int a3 = c0261t.f(this) ? j.a(2, 1) : j.a(1, 1);
        Object obj2 = this.f;
        W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        x.c(3, obj2);
        Object f = ((V1.f) obj2).f(obj, c0261t, Integer.valueOf(a3 | i3));
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new C0037t(this, obj, i3);
        }
        return f;
    }

    @Override // V1.f
    public final /* bridge */ /* synthetic */ Object f(Object obj, Object obj2, Object obj3) {
        return e(obj, (C0261t) obj2, ((Number) obj3).intValue());
    }

    @Override // V1.e
    public final /* bridge */ /* synthetic */ Object g(Object obj, Object obj2) {
        return d((C0261t) obj, ((Number) obj2).intValue());
    }

    public final Object h(Object obj, Comparable comparable, C0261t c0261t, int i3) {
        c0261t.W(this.f4109d);
        m(c0261t);
        int a3 = c0261t.f(this) ? j.a(2, 2) : j.a(1, 2);
        Object obj2 = this.f;
        W1.j.c(obj2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        x.c(4, obj2);
        Object c3 = ((V1.g) obj2).c(obj, comparable, c0261t, Integer.valueOf(a3 | i3));
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new F.m(this, obj, comparable, i3, 3);
        }
        return c3;
    }

    @Override // V1.h
    public final /* bridge */ /* synthetic */ Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return a((H.b) obj, (H.e) obj2, (V1.a) obj3, (C0261t) obj4, ((Number) obj5).intValue());
    }

    public final void m(C0261t c0261t) {
        C0266v0 w2;
        if (!this.f4110e || (w2 = c0261t.w()) == null) {
            return;
        }
        c0261t.getClass();
        w2.f3697b |= 1;
        if (j.e(this.f4111g, w2)) {
            this.f4111g = w2;
            return;
        }
        ArrayList arrayList = this.f4112h;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f4112h = arrayList2;
            arrayList2.add(w2);
            return;
        }
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (j.e((C0266v0) arrayList.get(i3), w2)) {
                arrayList.set(i3, w2);
                return;
            }
        }
        arrayList.add(w2);
    }
}
