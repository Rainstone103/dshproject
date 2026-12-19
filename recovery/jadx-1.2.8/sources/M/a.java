package M;

import A.A;
import A.C0019j0;
import A.C0025m0;
import A0.AbstractC0063g;
import A0.InterfaceC0071k;
import A0.InterfaceC0079o;
import A0.InterfaceC0088y;
import A0.O;
import B0.W;
import J.p;
import J1.n;
import N.F;
import N.G;
import a.AbstractC0291a;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import c0.o;
import g2.AbstractC0580z;
import i0.C0600b;
import j.C0610C;
import j0.AbstractC0653b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import l0.C0705b;
import l0.InterfaceC0707d;
import m.C0725c;
import r.C0970j;
import r.C0971k;
import r.C0972l;
import r.C0973m;
import r.InterfaceC0974n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends o implements InterfaceC0071k, InterfaceC0079o, InterfaceC0088y {

    /* renamed from: B  reason: collision with root package name */
    public d f2182B;

    /* renamed from: C  reason: collision with root package name */
    public e f2183C;

    /* renamed from: r  reason: collision with root package name */
    public final C0970j f2184r;

    /* renamed from: s  reason: collision with root package name */
    public final boolean f2185s;

    /* renamed from: t  reason: collision with root package name */
    public final float f2186t;

    /* renamed from: u  reason: collision with root package name */
    public final G f2187u;

    /* renamed from: v  reason: collision with root package name */
    public final F f2188v;

    /* renamed from: w  reason: collision with root package name */
    public j f2189w;

    /* renamed from: x  reason: collision with root package name */
    public float f2190x;

    /* renamed from: z  reason: collision with root package name */
    public boolean f2192z;

    /* renamed from: y  reason: collision with root package name */
    public long f2191y = 0;

    /* renamed from: A  reason: collision with root package name */
    public final C0610C f2181A = new C0610C();

    public a(C0970j c0970j, boolean z2, float f, G g3, F f3) {
        this.f2184r = c0970j;
        this.f2185s = z2;
        this.f2186t = f;
        this.f2187u = g3;
        this.f2188v = f3;
    }

    public final void D0(InterfaceC0974n interfaceC0974n) {
        e eVar;
        if (!(interfaceC0974n instanceof C0972l)) {
            if (interfaceC0974n instanceof C0973m) {
                C0972l c0972l = ((C0973m) interfaceC0974n).f8231a;
                e eVar2 = this.f2183C;
                if (eVar2 != null) {
                    eVar2.d();
                    return;
                }
                return;
            } else if (interfaceC0974n instanceof C0971k) {
                C0972l c0972l2 = ((C0971k) interfaceC0974n).f8229a;
                e eVar3 = this.f2183C;
                if (eVar3 != null) {
                    eVar3.d();
                    return;
                }
                return;
            } else {
                return;
            }
        }
        C0972l c0972l3 = (C0972l) interfaceC0974n;
        long j3 = this.f2191y;
        float f = this.f2190x;
        d dVar = this.f2182B;
        if (dVar == null) {
            View view = (View) AbstractC0063g.i(this, W.f);
            while (!(view instanceof ViewGroup)) {
                ViewParent parent = view.getParent();
                if (!(parent instanceof View)) {
                    throw new IllegalArgumentException(("Couldn't find a valid parent for " + view + ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?").toString());
                }
                view = parent;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    d dVar2 = new d(viewGroup.getContext());
                    viewGroup.addView(dVar2);
                    dVar = dVar2;
                    break;
                }
                View childAt = viewGroup.getChildAt(i3);
                if (childAt instanceof d) {
                    dVar = (d) childAt;
                    break;
                }
                i3++;
            }
            this.f2182B = dVar;
            W1.j.b(dVar);
        }
        p pVar = dVar.f2196g;
        e eVar4 = (e) ((LinkedHashMap) pVar.f1639e).get(this);
        if (eVar4 == null) {
            ArrayList arrayList = dVar.f;
            W1.j.e(arrayList, "<this>");
            e eVar5 = (e) (arrayList.isEmpty() ? null : arrayList.remove(0));
            LinkedHashMap linkedHashMap = (LinkedHashMap) pVar.f;
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) pVar.f1639e;
            eVar4 = eVar5;
            if (eVar5 == null) {
                int i4 = dVar.f2197h;
                ArrayList arrayList2 = dVar.f2195e;
                if (i4 > n.o0(arrayList2)) {
                    View view2 = new View(dVar.getContext());
                    dVar.addView(view2);
                    arrayList2.add(view2);
                    eVar = view2;
                } else {
                    e eVar6 = (e) arrayList2.get(dVar.f2197h);
                    a aVar = (a) linkedHashMap.get(eVar6);
                    eVar = eVar6;
                    if (aVar != null) {
                        aVar.f2183C = null;
                        AbstractC0063g.l(aVar);
                        e eVar7 = (e) linkedHashMap2.get(aVar);
                        if (eVar7 != null) {
                            a aVar2 = (a) linkedHashMap.remove(eVar7);
                        }
                        linkedHashMap2.remove(aVar);
                        eVar6.c();
                        eVar = eVar6;
                    }
                }
                int i5 = dVar.f2197h;
                if (i5 < dVar.f2194d - 1) {
                    dVar.f2197h = i5 + 1;
                    eVar4 = eVar;
                } else {
                    dVar.f2197h = 0;
                    eVar4 = eVar;
                }
            }
            linkedHashMap2.put(this, eVar4);
            linkedHashMap.put(eVar4, this);
        }
        e eVar8 = eVar4;
        int L2 = Y1.a.L(f);
        long a3 = this.f2187u.a();
        this.f2188v.b();
        eVar8.b(c0972l3, this.f2185s, j3, L2, a3, new A(11, this));
        this.f2183C = eVar8;
        AbstractC0063g.l(this);
    }

    @Override // A0.InterfaceC0088y
    public final void T(long j3) {
        float q02;
        this.f2192z = true;
        X0.c cVar = AbstractC0063g.v(this).f532z;
        this.f2191y = AbstractC0291a.T(j3);
        float f = this.f2186t;
        if (Float.isNaN(f)) {
            long j4 = this.f2191y;
            float f3 = c.f2193a;
            float intBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
            q02 = C0600b.c((Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32)) / 2.0f;
            if (this.f2185s) {
                q02 += cVar.q0(c.f2193a);
            }
        } else {
            q02 = cVar.q0(f);
        }
        this.f2190x = q02;
        C0610C c0610c = this.f2181A;
        Object[] objArr = c0610c.f6301a;
        int i3 = c0610c.f6302b;
        for (int i4 = 0; i4 < i3; i4++) {
            D0((InterfaceC0974n) objArr[i4]);
        }
        c0610c.c();
    }

    @Override // A0.InterfaceC0079o
    public final void h(O o3) {
        long j3;
        o3.a();
        j jVar = this.f2189w;
        C0705b c0705b = o3.f543d;
        if (jVar != null) {
            float f = this.f2190x;
            long a3 = this.f2187u.a();
            float floatValue = ((Number) ((C0725c) jVar.f2217c).d()).floatValue();
            if (floatValue > 0.0f) {
                long b3 = j0.o.b(floatValue, a3);
                if (jVar.f2215a) {
                    float intBitsToFloat = Float.intBitsToFloat((int) (c0705b.b() >> 32));
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (c0705b.b() & 4294967295L));
                    C0025m0 c0025m0 = c0705b.f6830e;
                    long g3 = c0025m0.g();
                    c0025m0.d().j();
                    try {
                        ((C0025m0) ((C0019j0) c0025m0.f314a).f303e).d().l(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2, 1);
                        j3 = g3;
                        try {
                            InterfaceC0707d.e0(o3, b3, f, 0L, null, 124);
                            A1.d.r(c0025m0, j3);
                        } catch (Throwable th) {
                            th = th;
                            A1.d.r(c0025m0, j3);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j3 = g3;
                    }
                } else {
                    InterfaceC0707d.e0(o3, b3, f, 0L, null, 124);
                }
            }
        }
        j0.n d3 = c0705b.f6830e.d();
        e eVar = this.f2183C;
        if (eVar != null) {
            long j4 = this.f2191y;
            int L2 = Y1.a.L(this.f2190x);
            long a4 = this.f2187u.a();
            this.f2188v.b();
            eVar.e(L2, j4, a4);
            eVar.draw(AbstractC0653b.a(d3));
        }
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    @Override // c0.o
    public final void v0() {
        AbstractC0580z.s(r0(), null, null, new g(this, null), 3);
    }

    @Override // c0.o
    public final void w0() {
        d dVar = this.f2182B;
        if (dVar != null) {
            this.f2183C = null;
            AbstractC0063g.l(this);
            p pVar = dVar.f2196g;
            e eVar = (e) ((LinkedHashMap) pVar.f1639e).get(this);
            if (eVar != null) {
                eVar.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) pVar.f1639e;
                e eVar2 = (e) linkedHashMap.get(this);
                if (eVar2 != null) {
                    a aVar = (a) ((LinkedHashMap) pVar.f).remove(eVar2);
                }
                linkedHashMap.remove(this);
                dVar.f.add(eVar);
            }
        }
    }
}
