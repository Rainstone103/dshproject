package androidx.compose.foundation.layout;

import A.C0045x;
import W1.j;
import c0.g;
import c0.h;
import c0.p;
import t.EnumC1004u;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c {

    /* renamed from: a  reason: collision with root package name */
    public static final FillElement f4419a = new FillElement(EnumC1004u.f8447e);

    /* renamed from: b  reason: collision with root package name */
    public static final FillElement f4420b;

    /* renamed from: c  reason: collision with root package name */
    public static final WrapContentElement f4421c;

    /* renamed from: d  reason: collision with root package name */
    public static final WrapContentElement f4422d;

    /* renamed from: e  reason: collision with root package name */
    public static final WrapContentElement f4423e;
    public static final WrapContentElement f;

    static {
        EnumC1004u enumC1004u = EnumC1004u.f;
        f4420b = new FillElement(enumC1004u);
        g gVar = c0.c.f4878n;
        EnumC1004u enumC1004u2 = EnumC1004u.f8446d;
        f4421c = new WrapContentElement(enumC1004u2, new C0045x(14, gVar), gVar);
        g gVar2 = c0.c.f4877m;
        f4422d = new WrapContentElement(enumC1004u2, new C0045x(14, gVar2), gVar2);
        h hVar = c0.c.f4872h;
        f4423e = new WrapContentElement(enumC1004u, new C0045x(15, hVar), hVar);
        h hVar2 = c0.c.f4869d;
        f = new WrapContentElement(enumC1004u, new C0045x(15, hVar2), hVar2);
    }

    public static final p a(p pVar, float f3, float f4) {
        return pVar.d(new UnspecifiedConstraintsElement(f3, f4));
    }

    public static final p b(p pVar, float f3) {
        return pVar.d(new SizeElement(0.0f, f3, 0.0f, f3, 5));
    }

    public static final p c(p pVar, float f3, float f4) {
        return pVar.d(new SizeElement(0.0f, f3, 0.0f, f4, 5));
    }

    public static /* synthetic */ p d(p pVar, float f3, float f4, int i3) {
        if ((i3 & 1) != 0) {
            f3 = Float.NaN;
        }
        if ((i3 & 2) != 0) {
            f4 = Float.NaN;
        }
        return c(pVar, f3, f4);
    }

    public static final p e(p pVar, float f3) {
        return pVar.d(new SizeElement(f3, f3, f3, f3, false));
    }

    public static final p f(p pVar, float f3, float f4) {
        return pVar.d(new SizeElement(f3, f4, f3, f4, false));
    }

    public static p g(p pVar, float f3, float f4, float f5, float f6, int i3) {
        return pVar.d(new SizeElement(f3, (i3 & 2) != 0 ? Float.NaN : f4, (i3 & 4) != 0 ? Float.NaN : f5, (i3 & 8) != 0 ? Float.NaN : f6, false));
    }

    public static final p h(float f3) {
        return new SizeElement(f3, f3, f3, f3, true);
    }

    public static final p i(p pVar, float f3, float f4) {
        return pVar.d(new SizeElement(f3, f4, f3, f4, true));
    }

    public static final p j(p pVar, float f3, float f4, float f5, float f6) {
        return pVar.d(new SizeElement(f3, f4, f5, f6, true));
    }

    public static final p k(float f3) {
        return new SizeElement(f3, 0.0f, f3, 0.0f, 10);
    }

    public static p l(p pVar) {
        g gVar = c0.c.f4878n;
        return pVar.d(j.a(gVar, gVar) ? f4421c : j.a(gVar, c0.c.f4877m) ? f4422d : new WrapContentElement(EnumC1004u.f8446d, new C0045x(14, gVar), gVar));
    }

    public static p m(p pVar) {
        h hVar = c0.c.f4872h;
        return pVar.d(hVar.equals(hVar) ? f4423e : hVar.equals(c0.c.f4869d) ? f : new WrapContentElement(EnumC1004u.f, new C0045x(15, hVar), hVar));
    }
}
