package o;

import android.content.Context;
/* renamed from: o.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0789q {

    /* renamed from: a  reason: collision with root package name */
    public final Context f7358a;

    /* renamed from: b  reason: collision with root package name */
    public final X0.c f7359b;

    /* renamed from: c  reason: collision with root package name */
    public final long f7360c;

    /* renamed from: d  reason: collision with root package name */
    public final t.G f7361d;

    public C0789q(Context context, X0.c cVar, long j3, t.G g3) {
        this.f7358a = context;
        this.f7359b = cVar;
        this.f7360c = j3;
        this.f7361d = g3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (C0789q.class.equals(obj != null ? obj.getClass() : null)) {
            W1.j.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory");
            C0789q c0789q = (C0789q) obj;
            return W1.j.a(this.f7358a, c0789q.f7358a) && W1.j.a(this.f7359b, c0789q.f7359b) && j0.o.c(this.f7360c, c0789q.f7360c) && W1.j.a(this.f7361d, c0789q.f7361d);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f7359b.hashCode();
        int i3 = j0.o.f6507h;
        return this.f7361d.hashCode() + A1.d.g(this.f7360c, (hashCode + (this.f7358a.hashCode() * 31)) * 31, 31);
    }
}
