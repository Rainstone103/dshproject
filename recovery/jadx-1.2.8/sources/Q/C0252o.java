package Q;

import A0.AbstractC0076m0;
import R.C0279a;
import R.C0280b;
import b0.C0390a;
import i0.C0601c;
import j.AbstractC0618K;
import j.C0609B;
import j.C0648w;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import q.C0905a;
import q.C0920g;
import q.C0926j;
import q.InterfaceC0914d;
import q.e1;
import s.AbstractC0977a;
import s0.AbstractC0981c;
import v.C1023c;
import v.C1028h;
import v.C1030j;
import w.C1050g;
import w.C1052i;
/* renamed from: Q.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0252o implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3617d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f3618e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f3619g;

    public /* synthetic */ C0252o(C0261t c0261t, C0279a c0279a, I0 i02, AbstractC0225a0 abstractC0225a0) {
        this.f3617d = 0;
        this.f3618e = c0261t;
        this.f = c0279a;
        this.f3619g = i02;
    }

    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, J0.a] */
    @Override // V1.a
    public final Object b() {
        Iterable iterable;
        I1.n nVar;
        switch (this.f3617d) {
            case 0:
                C0279a c0279a = (C0279a) this.f;
                I0 i02 = (I0) this.f3619g;
                C0261t c0261t = (C0261t) this.f3618e;
                C0280b c0280b = c0261t.f3651M;
                C0279a c0279a2 = c0280b.f3851b;
                try {
                    c0280b.f3851b = c0279a;
                    I0 i03 = c0261t.f3645G;
                    int[] iArr = c0261t.f3673o;
                    C0648w c0648w = c0261t.f3680v;
                    c0261t.f3673o = null;
                    c0261t.f3680v = null;
                    c0261t.f3645G = i02;
                    boolean z2 = c0280b.f3854e;
                    c0280b.f3854e = false;
                    throw null;
                } catch (Throwable th) {
                    c0280b.f3851b = c0279a2;
                    throw th;
                }
            case 1:
                M0 m02 = (M0) this.f;
                C0224a c0224a = (C0224a) this.f3618e;
                if (c0224a != null) {
                    m02.a(m02.c(c0224a) - m02.f3497t);
                }
                List j3 = Y1.a.j(m02, null, m02.f3497t, null);
                C0390a c0390a = (C0390a) J1.m.E0(j3);
                Integer num = c0390a != null ? c0390a.f4831a : null;
                List e3 = ((R.K) this.f3619g).e(num);
                if (num != null && !e3.isEmpty()) {
                    C0390a c0390a2 = (C0390a) J1.m.x0(e3);
                    int size = e3.size() - 1;
                    if (size <= 0) {
                        iterable = J1.u.f1715d;
                    } else if (size == 1) {
                        iterable = AbstractC0981c.U(J1.m.D0(e3));
                    } else {
                        ArrayList arrayList = new ArrayList(size);
                        if (e3 instanceof RandomAccess) {
                            int size2 = e3.size();
                            for (int i3 = 1; i3 < size2; i3++) {
                                arrayList.add(e3.get(i3));
                            }
                        } else {
                            ListIterator listIterator = e3.listIterator(1);
                            while (listIterator.hasNext()) {
                                arrayList.add(listIterator.next());
                            }
                        }
                        iterable = arrayList;
                    }
                    c0390a2.getClass();
                    e3 = J1.m.F0(AbstractC0981c.U(new C0390a(null, num)), iterable);
                }
                return J1.m.F0(j3, e3);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0926j c0926j = (C0926j) this.f3618e;
                C0905a c0905a = c0926j.f8046u;
                while (true) {
                    S.e eVar = c0905a.f7988a;
                    int i4 = eVar.f;
                    nVar = I1.n.f1593a;
                    boolean z3 = true;
                    if (i4 != 0) {
                        if (i4 == 0) {
                            throw new NoSuchElementException("MutableVector is empty.");
                        }
                        C0601c c0601c = (C0601c) ((C0920g) eVar.f3898d[i4 - 1]).f8027a.b();
                        if (c0601c == null ? true : c0926j.F0(c0601c, c0926j.f8050y)) {
                            S.e eVar2 = c0905a.f7988a;
                            ((C0920g) eVar2.l(eVar2.f - 1)).f8028b.e(nVar);
                        }
                    }
                }
                if (c0926j.f8048w) {
                    C0601c E02 = c0926j.E0();
                    if ((E02 == null || !c0926j.F0(E02, c0926j.f8050y)) ? false : false) {
                        c0926j.f8048w = false;
                    }
                }
                ((e1) this.f).f8024e = C0926j.D0(c0926j, (InterfaceC0914d) this.f3619g);
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C1028h c1028h = (C1028h) ((F) this.f3618e).getValue();
                v.r rVar = (v.r) this.f;
                b2.d dVar = (b2.d) ((w.v) rVar.f8721e.f2219e).getValue();
                ?? obj = new Object();
                J0.a aVar = c1028h.f8653a;
                int i5 = dVar.f4859d;
                if (i5 < 0) {
                    AbstractC0977a.c("negative nearestRange.first");
                }
                int min = Math.min(dVar.f4860e, aVar.f1687a - 1);
                if (min < i5) {
                    C0609B c0609b = AbstractC0618K.f6343a;
                    W1.j.c(c0609b, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
                    obj.f1688b = c0609b;
                    obj.f1689c = new Object[0];
                    obj.f1687a = 0;
                } else {
                    int i6 = (min - i5) + 1;
                    obj.f1689c = new Object[i6];
                    obj.f1687a = i5;
                    C0609B c0609b2 = new C0609B(i6);
                    if (i5 < 0 || i5 >= aVar.f1687a) {
                        StringBuilder n3 = A1.d.n(i5, "Index ", ", size ");
                        n3.append(aVar.f1687a);
                        AbstractC0977a.e(n3.toString());
                    }
                    if (min < 0 || min >= aVar.f1687a) {
                        StringBuilder n4 = A1.d.n(min, "Index ", ", size ");
                        n4.append(aVar.f1687a);
                        AbstractC0977a.e(n4.toString());
                    }
                    if (min < i5) {
                        AbstractC0977a.a("toIndex (" + min + ") should be not smaller than fromIndex (" + i5 + ')');
                    }
                    S.e eVar3 = (S.e) aVar.f1688b;
                    int e4 = w.u.e(i5, eVar3);
                    int i7 = ((C1052i) eVar3.f3898d[e4]).f8826a;
                    while (i7 <= min) {
                        C1052i c1052i = (C1052i) eVar3.f3898d[e4];
                        m.c0 c0Var = c1052i.f8827b;
                        int i8 = c1052i.f8826a;
                        int max = Math.max(i5, i8);
                        int min2 = Math.min(min, i8);
                        if (max <= min2) {
                            while (true) {
                                C1050g c1050g = new C1050g(max);
                                c0609b2.h(max, c1050g);
                                ((Object[]) obj.f1689c)[max - obj.f1687a] = c1050g;
                                if (max != min2) {
                                    max++;
                                }
                            }
                        }
                        i7++;
                        e4++;
                    }
                    obj.f1688b = c0609b2;
                }
                return new C1030j(rVar, c1028h, (C1023c) this.f3619g, obj);
            default:
                x.h hVar = (x.h) this.f3618e;
                C0601c D0 = x.h.D0(hVar, (AbstractC0076m0) this.f, (A0.L) this.f3619g);
                if (D0 != null) {
                    C0926j c0926j2 = hVar.f8898r;
                    if (X0.l.a(c0926j2.f8050y, 0L)) {
                        AbstractC0977a.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                    }
                    return D0.h(c0926j2.H0(D0, c0926j2.f8050y) ^ (-9223372034707292160L));
                }
                return null;
        }
    }

    public /* synthetic */ C0252o(Object obj, Object obj2, Object obj3, int i3) {
        this.f3617d = i3;
        this.f3618e = obj;
        this.f = obj2;
        this.f3619g = obj3;
    }
}
