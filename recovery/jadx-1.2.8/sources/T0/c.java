package T0;

import A.C0025m0;
import P0.p;
import P0.r;
import android.graphics.Typeface;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class c implements V1.g {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ d f3918d;

    public /* synthetic */ c(d dVar) {
        this.f3918d = dVar;
    }

    @Override // V1.g
    public final Object c(Object obj, Comparable comparable, Object obj2, Object obj3) {
        d dVar = this.f3918d;
        r b3 = ((P0.e) dVar.f3922h).b((p) obj, (P0.k) comparable, ((P0.i) obj2).f3356a, ((P0.j) obj3).f3357a);
        if (b3 instanceof r) {
            Object obj4 = b3.f3375d;
            W1.j.c(obj4, "null cannot be cast to non-null type android.graphics.Typeface");
            return (Typeface) obj4;
        }
        C0025m0 c0025m0 = new C0025m0(b3, dVar.f3927m);
        dVar.f3927m = c0025m0;
        Object obj5 = c0025m0.f316c;
        W1.j.c(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
        return (Typeface) obj5;
    }
}
