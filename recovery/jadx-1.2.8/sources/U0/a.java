package U0;

import A.C0025m0;
import I1.n;
import L0.F;
import O0.b;
import P0.e;
import P0.i;
import P0.j;
import P0.k;
import P0.p;
import P0.r;
import T0.c;
import T0.d;
import V1.f;
import android.graphics.Typeface;
import android.text.Spannable;
import g0.AbstractC0551d;
import g2.AbstractC0580z;
import i0.C0600b;
import q.C0868H;
import q.C0944s;
import q.C0953w0;
import u0.s;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class a implements f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3975d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f3976e;
    public final /* synthetic */ Object f;

    public /* synthetic */ a(Object obj, int i3, Object obj2) {
        this.f3975d = i3;
        this.f3976e = obj;
        this.f = obj2;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        switch (this.f3975d) {
            case 0:
                F f = (F) obj;
                int intValue = ((Integer) obj2).intValue();
                int intValue2 = ((Integer) obj3).intValue();
                p pVar = f.f;
                k kVar = f.f2060c;
                if (kVar == null) {
                    kVar = k.f;
                }
                i iVar = f.f2061d;
                int i3 = iVar != null ? iVar.f3356a : 0;
                j jVar = f.f2062e;
                int i4 = jVar != null ? jVar.f3357a : 65535;
                d dVar = ((c) this.f).f3918d;
                r b3 = ((e) dVar.f3922h).b(pVar, kVar, i3, i4);
                if (b3 instanceof r) {
                    Object obj4 = b3.f3375d;
                    W1.j.c(obj4, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj4;
                } else {
                    C0025m0 c0025m0 = new C0025m0(b3, dVar.f3927m);
                    dVar.f3927m = c0025m0;
                    Object obj5 = c0025m0.f316c;
                    W1.j.c(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj5;
                }
                ((Spannable) this.f3976e).setSpan(new b(1, typeface), intValue, intValue2, 33);
                return n.f1593a;
            default:
                s sVar = (s) obj;
                s sVar2 = (s) obj2;
                C0600b c0600b = (C0600b) obj3;
                C0953w0 c0953w0 = (C0953w0) this.f3976e;
                c0953w0.f8124A = 0L;
                if (((Boolean) c0953w0.f8138u.k(sVar)).booleanValue()) {
                    if (!c0953w0.f8143z) {
                        if (c0953w0.f8141x == null) {
                            c0953w0.f8141x = i2.j.a(Integer.MAX_VALUE, 6, null);
                        }
                        c0953w0.f8143z = true;
                        AbstractC0580z.s(c0953w0.r0(), null, null, new C0868H(c0953w0, null), 3);
                    }
                    AbstractC0551d.b((v0.d) this.f, sVar, 0L);
                    long d3 = C0600b.d(sVar2.f8551c, c0600b.f6221a);
                    i2.c cVar = c0953w0.f8141x;
                    if (cVar != null) {
                        cVar.v(new C0944s(d3));
                    }
                }
                return n.f1593a;
        }
    }
}
