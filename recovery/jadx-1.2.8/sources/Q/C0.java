package Q;

import A.C0000a;
import A.C0019j0;
import A.C0022l;
import A.C0025m0;
import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.C0296b;
import a0.C0302h;
import android.util.Log;
import g2.C0562g;
import g2.C0575u;
import g2.InterfaceC0561f;
import j.AbstractC0622O;
import j.C0614G;
import j.C0615H;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0 extends AbstractC0267w {

    /* renamed from: y  reason: collision with root package name */
    public static final j2.T f3402y = j2.G.b(W.b.f4014g);

    /* renamed from: z  reason: collision with root package name */
    public static final AtomicReference f3403z = new AtomicReference(Boolean.FALSE);

    /* renamed from: a  reason: collision with root package name */
    public final C0234f f3404a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f3405b;

    /* renamed from: c  reason: collision with root package name */
    public g2.Y f3406c;

    /* renamed from: d  reason: collision with root package name */
    public Throwable f3407d;

    /* renamed from: e  reason: collision with root package name */
    public final ArrayList f3408e;
    public Object f;

    /* renamed from: g  reason: collision with root package name */
    public C0615H f3409g;

    /* renamed from: h  reason: collision with root package name */
    public final S.e f3410h;

    /* renamed from: i  reason: collision with root package name */
    public final ArrayList f3411i;

    /* renamed from: j  reason: collision with root package name */
    public final ArrayList f3412j;

    /* renamed from: k  reason: collision with root package name */
    public final C0614G f3413k;

    /* renamed from: l  reason: collision with root package name */
    public final J.p f3414l;

    /* renamed from: m  reason: collision with root package name */
    public final C0614G f3415m;

    /* renamed from: n  reason: collision with root package name */
    public final C0614G f3416n;

    /* renamed from: o  reason: collision with root package name */
    public ArrayList f3417o;

    /* renamed from: p  reason: collision with root package name */
    public LinkedHashSet f3418p;

    /* renamed from: q  reason: collision with root package name */
    public C0562g f3419q;

    /* renamed from: r  reason: collision with root package name */
    public C0019j0 f3420r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f3421s;

    /* renamed from: t  reason: collision with root package name */
    public final j2.T f3422t;

    /* renamed from: u  reason: collision with root package name */
    public final C0025m0 f3423u;

    /* renamed from: v  reason: collision with root package name */
    public final g2.b0 f3424v;

    /* renamed from: w  reason: collision with root package name */
    public final M1.h f3425w;

    /* renamed from: x  reason: collision with root package name */
    public final W f3426x;

    public C0(M1.h hVar) {
        C0234f c0234f = new C0234f(new A.A(13, this));
        this.f3404a = c0234f;
        this.f3405b = new Object();
        this.f3408e = new ArrayList();
        this.f3409g = new C0615H();
        this.f3410h = new S.e(new C0273z[16]);
        this.f3411i = new ArrayList();
        this.f3412j = new ArrayList();
        this.f3413k = new C0614G();
        this.f3414l = new J.p(13);
        this.f3415m = new C0614G();
        this.f3416n = new C0614G();
        this.f3422t = j2.G.b(EnumC0268w0.f);
        this.f3423u = new C0025m0(7);
        g2.b0 b0Var = new g2.b0((g2.Y) hVar.c(C0575u.f6120e));
        b0Var.m(new C0000a(14, this));
        this.f3424v = b0Var;
        this.f3425w = hVar.i(c0234f).i(b0Var);
        this.f3426x = new W(8);
    }

    public static final void B(ArrayList arrayList, C0 c02, C0273z c0273z) {
        arrayList.clear();
        synchronized (c02.f3405b) {
            Iterator it = c02.f3412j.iterator();
            while (it.hasNext()) {
                AbstractC0225a0 abstractC0225a0 = (AbstractC0225a0) it.next();
                abstractC0225a0.getClass();
                if (W1.j.a(null, c0273z)) {
                    arrayList.add(abstractC0225a0);
                    it.remove();
                }
            }
        }
    }

    public static void u(C0296b c0296b) {
        try {
            if (c0296b.w() instanceof C0302h) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            c0296b.c();
        }
    }

    public final void A(C0273z c0273z) {
        synchronized (this.f3405b) {
            ArrayList arrayList = this.f3412j;
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((AbstractC0225a0) arrayList.get(i3)).getClass();
                if (W1.j.a(null, c0273z)) {
                    ArrayList arrayList2 = new ArrayList();
                    B(arrayList2, this, c0273z);
                    while (!arrayList2.isEmpty()) {
                        C(arrayList2, null);
                        B(arrayList2, this, c0273z);
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x013b, code lost:
        r3 = r10.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0140, code lost:
        if (r4 >= r3) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014a, code lost:
        if (((I1.g) r10.get(r4)).f1585e == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014c, code lost:
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x014f, code lost:
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x015d, code lost:
        if (r8 >= r4) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x015f, code lost:
        r11 = (I1.g) r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0167, code lost:
        if (r11.f1585e != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0169, code lost:
        r11 = (Q.AbstractC0225a0) r11.f1584d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0170, code lost:
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0173, code lost:
        r4 = r17.f3405b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0175, code lost:
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0176, code lost:
        J1.s.u0(r17.f3412j, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x017b, code lost:
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x017c, code lost:
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x018a, code lost:
        if (r8 >= r4) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018c, code lost:
        r11 = r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0195, code lost:
        if (((I1.g) r11).f1585e == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0197, code lost:
        r3.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x019a, code lost:
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x019d, code lost:
        r10 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List C(java.util.List r18, j.C0615H r19) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0.C(java.util.List, j.H):java.util.List");
    }

    public final C0273z D(C0273z c0273z, C0615H c0615h) {
        C0296b C2;
        if (c0273z.f3735y.f3644F || c0273z.f3736z == 3) {
            return null;
        }
        LinkedHashSet linkedHashSet = this.f3418p;
        if (linkedHashSet == null || !linkedHashSet.contains(c0273z)) {
            C0000a c0000a = new C0000a(13, c0273z);
            A.J0 j02 = new A.J0(c0273z, 6, c0615h);
            AbstractC0300f k3 = AbstractC0309o.k();
            C0296b c0296b = k3 instanceof C0296b ? (C0296b) k3 : null;
            if (c0296b == null || (C2 = c0296b.C(c0000a, j02)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                AbstractC0300f j3 = C2.j();
                if (c0615h != null && c0615h.h()) {
                    C0022l c0022l = new C0022l(c0615h, 7, c0273z);
                    C0261t c0261t = c0273z.f3735y;
                    if (c0261t.f3644F) {
                        AbstractC0263u.c("Preparing a composition while composing is not supported");
                    }
                    c0261t.f3644F = true;
                    c0022l.b();
                    c0261t.f3644F = false;
                }
                boolean x2 = c0273z.x();
                AbstractC0300f.q(j3);
                if (x2) {
                    return c0273z;
                }
            } finally {
                u(C2);
            }
        }
        return null;
    }

    public final void E(Throwable th, C0273z c0273z) {
        if (!((Boolean) f3403z.get()).booleanValue() || (th instanceof C0248m)) {
            synchronized (this.f3405b) {
                C0019j0 c0019j0 = this.f3420r;
                if (c0019j0 != null) {
                    throw ((Throwable) c0019j0.f303e);
                }
                this.f3420r = new C0019j0(9, th);
            }
            throw th;
        }
        synchronized (this.f3405b) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.f3411i.clear();
                this.f3410h.h();
                this.f3409g = new C0615H();
                this.f3412j.clear();
                this.f3413k.a();
                this.f3415m.a();
                this.f3420r = new C0019j0(9, th);
                if (c0273z != null) {
                    G(c0273z);
                }
                w();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean F() {
        synchronized (this.f3405b) {
            boolean z2 = true;
            if (this.f3409g.g()) {
                if (this.f3410h.f == 0 && !x() && !this.f3413k.j()) {
                    z2 = false;
                }
                return z2;
            }
            List z3 = z();
            S.h<Object> hVar = new S.h(this.f3409g);
            this.f3409g = new C0615H();
            try {
                int size = z3.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((C0273z) z3.get(i3)).y(hVar);
                    if (((EnumC0268w0) this.f3422t.getValue()).compareTo(EnumC0268w0.f3703e) <= 0) {
                        break;
                    }
                }
                synchronized (this.f3405b) {
                    if (w() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (this.f3410h.f == 0 && !x() && !this.f3413k.j()) {
                        z2 = false;
                    }
                }
                return z2;
            } catch (Throwable th) {
                synchronized (this.f3405b) {
                    C0615H c0615h = this.f3409g;
                    c0615h.getClass();
                    for (Object obj : hVar) {
                        c0615h.k(obj);
                    }
                    throw th;
                }
            }
        }
    }

    public final void G(C0273z c0273z) {
        ArrayList arrayList = this.f3417o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f3417o = arrayList;
        }
        if (!arrayList.contains(c0273z)) {
            arrayList.add(c0273z);
        }
        if (this.f3408e.remove(c0273z)) {
            this.f = null;
        }
    }

    @Override // Q.AbstractC0267w
    public final void a(C0273z c0273z, V1.e eVar) {
        EnumC0268w0 enumC0268w0;
        boolean contains;
        C0296b C2;
        boolean z2 = c0273z.f3735y.f3644F;
        synchronized (this.f3405b) {
            enumC0268w0 = EnumC0268w0.f3703e;
            contains = ((EnumC0268w0) this.f3422t.getValue()).compareTo(enumC0268w0) > 0 ? true ^ z().contains(c0273z) : true;
        }
        try {
            C0000a c0000a = new C0000a(13, c0273z);
            A.J0 j02 = new A.J0(c0273z, 6, (Object) null);
            AbstractC0300f k3 = AbstractC0309o.k();
            C0296b c0296b = k3 instanceof C0296b ? (C0296b) k3 : null;
            if (c0296b == null || (C2 = c0296b.C(c0000a, j02)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            AbstractC0300f j3 = C2.j();
            try {
                c0273z.j(eVar);
                u(C2);
                synchronized (this.f3405b) {
                    if (((EnumC0268w0) this.f3422t.getValue()).compareTo(enumC0268w0) > 0 && !z().contains(c0273z)) {
                        this.f3408e.add(c0273z);
                        this.f = null;
                    }
                }
                if (!z2) {
                    AbstractC0309o.k().m();
                }
                try {
                    A(c0273z);
                    try {
                        c0273z.d();
                        c0273z.f();
                        if (z2) {
                            return;
                        }
                        AbstractC0309o.k().m();
                    } catch (Throwable th) {
                        E(th, null);
                    }
                } catch (Throwable th2) {
                    E(th2, c0273z);
                }
            } finally {
                AbstractC0300f.q(j3);
            }
        } catch (Throwable th3) {
            if (contains) {
                synchronized (this.f3405b) {
                }
            }
            E(th3, c0273z);
        }
    }

    @Override // Q.AbstractC0267w
    public final C0615H b(C0273z c0273z, B0.V0 v02, V1.e eVar) {
        C0025m0 c0025m0 = this.f3423u;
        try {
            B0.V0 v03 = c0273z.f3729s;
            c0273z.f3729s = v02;
            a(c0273z, eVar);
            C0615H c0615h = (C0615H) c0025m0.c();
            if (c0615h == null) {
                C0615H c0615h2 = AbstractC0622O.f6348a;
                W1.j.c(c0615h2, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                c0615h = c0615h2;
            }
            c0273z.f3729s = v03;
            return c0615h;
        } finally {
            c0025m0.n(null);
        }
    }

    @Override // Q.AbstractC0267w
    public final boolean d() {
        return ((Boolean) f3403z.get()).booleanValue();
    }

    @Override // Q.AbstractC0267w
    public final boolean e() {
        return false;
    }

    @Override // Q.AbstractC0267w
    public final boolean f() {
        return false;
    }

    @Override // Q.AbstractC0267w
    public final long g() {
        return 1000;
    }

    @Override // Q.AbstractC0267w
    public final InterfaceC0265v h() {
        return null;
    }

    @Override // Q.AbstractC0267w
    public final M1.h j() {
        return this.f3425w;
    }

    @Override // Q.AbstractC0267w
    public final void k(C0273z c0273z) {
        InterfaceC0561f interfaceC0561f;
        synchronized (this.f3405b) {
            if (this.f3410h.i(c0273z)) {
                interfaceC0561f = null;
            } else {
                this.f3410h.b(c0273z);
                interfaceC0561f = w();
            }
        }
        if (interfaceC0561f != null) {
            ((C0562g) interfaceC0561f).e(I1.n.f1593a);
        }
    }

    @Override // Q.AbstractC0267w
    public final Z l(AbstractC0225a0 abstractC0225a0) {
        Z z2;
        synchronized (this.f3405b) {
            z2 = (Z) this.f3415m.k(abstractC0225a0);
        }
        return z2;
    }

    @Override // Q.AbstractC0267w
    public final C0615H m(C0273z c0273z, B0.V0 v02, C0615H c0615h) {
        C0025m0 c0025m0 = this.f3423u;
        try {
            F();
            c0273z.y(new S.h(c0615h));
            B0.V0 v03 = c0273z.f3729s;
            c0273z.f3729s = v02;
            C0273z D2 = D(c0273z, null);
            if (D2 != null) {
                A(c0273z);
                D2.d();
                D2.f();
            }
            C0615H c0615h2 = (C0615H) c0025m0.c();
            if (c0615h2 == null) {
                C0615H c0615h3 = AbstractC0622O.f6348a;
                W1.j.c(c0615h3, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                c0615h2 = c0615h3;
            }
            c0273z.f3729s = v03;
            return c0615h2;
        } finally {
            c0025m0.n(null);
        }
    }

    @Override // Q.AbstractC0267w
    public final void n(Set set) {
    }

    @Override // Q.AbstractC0267w
    public final void p(C0266v0 c0266v0) {
        C0025m0 c0025m0 = this.f3423u;
        C0615H c0615h = (C0615H) c0025m0.c();
        if (c0615h == null) {
            C0615H c0615h2 = AbstractC0622O.f6348a;
            c0615h = new C0615H();
            c0025m0.n(c0615h);
        }
        c0615h.a(c0266v0);
    }

    @Override // Q.AbstractC0267w
    public final void q(C0273z c0273z) {
        synchronized (this.f3405b) {
            try {
                LinkedHashSet linkedHashSet = this.f3418p;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.f3418p = linkedHashSet;
                }
                linkedHashSet.add(c0273z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q.AbstractC0267w
    public final void t(C0273z c0273z) {
        synchronized (this.f3405b) {
            if (this.f3408e.remove(c0273z)) {
                this.f = null;
            }
            this.f3410h.k(c0273z);
            this.f3411i.remove(c0273z);
        }
    }

    public final void v() {
        synchronized (this.f3405b) {
            if (((EnumC0268w0) this.f3422t.getValue()).compareTo(EnumC0268w0.f3705h) >= 0) {
                j2.T t2 = this.f3422t;
                EnumC0268w0 enumC0268w0 = EnumC0268w0.f3703e;
                t2.getClass();
                t2.k(null, enumC0268w0);
            }
        }
        this.f3424v.a(null);
    }

    public final InterfaceC0561f w() {
        j2.T t2 = this.f3422t;
        int compareTo = ((EnumC0268w0) t2.getValue()).compareTo(EnumC0268w0.f3703e);
        ArrayList arrayList = this.f3412j;
        ArrayList arrayList2 = this.f3411i;
        S.e eVar = this.f3410h;
        if (compareTo <= 0) {
            for (C0273z c0273z : z()) {
            }
            this.f3408e.clear();
            this.f = J1.u.f1715d;
            this.f3409g = new C0615H();
            eVar.h();
            arrayList2.clear();
            arrayList.clear();
            this.f3417o = null;
            C0562g c0562g = this.f3419q;
            if (c0562g != null) {
                c0562g.E(null);
            }
            this.f3419q = null;
            this.f3420r = null;
            return null;
        }
        C0019j0 c0019j0 = this.f3420r;
        EnumC0268w0 enumC0268w0 = EnumC0268w0.f3706i;
        EnumC0268w0 enumC0268w02 = EnumC0268w0.f;
        if (c0019j0 == null) {
            if (this.f3406c == null) {
                this.f3409g = new C0615H();
                eVar.h();
                if (x()) {
                    enumC0268w02 = EnumC0268w0.f3704g;
                }
            } else {
                enumC0268w02 = (eVar.f == 0 && !this.f3409g.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !x() && !this.f3413k.j()) ? EnumC0268w0.f3705h : enumC0268w0;
            }
        }
        t2.getClass();
        t2.k(null, enumC0268w02);
        if (enumC0268w02 == enumC0268w0) {
            C0562g c0562g2 = this.f3419q;
            this.f3419q = null;
            return c0562g2;
        }
        return null;
    }

    public final boolean x() {
        return !this.f3421s && (this.f3404a.f3574g.get() & 134217727) > 0;
    }

    public final boolean y() {
        boolean z2;
        synchronized (this.f3405b) {
            if (!this.f3409g.h() && this.f3410h.f == 0) {
                z2 = x();
            }
        }
        return z2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List, java.lang.Object] */
    public final List z() {
        ?? r02 = this.f;
        if (r02 != 0) {
            return r02;
        }
        ArrayList arrayList = this.f3408e;
        List arrayList2 = arrayList.isEmpty() ? J1.u.f1715d : new ArrayList(arrayList);
        this.f = arrayList2;
        return arrayList2;
    }
}
