package g2;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* renamed from: g2.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class C0562g extends F implements InterfaceC0561f, O1.d, z0 {

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6087i = AtomicIntegerFieldUpdater.newUpdater(C0562g.class, "_decisionAndIndex$volatile");

    /* renamed from: j  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6088j = AtomicReferenceFieldUpdater.newUpdater(C0562g.class, Object.class, "_state$volatile");

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6089k = AtomicReferenceFieldUpdater.newUpdater(C0562g.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* renamed from: g  reason: collision with root package name */
    public final M1.c f6090g;

    /* renamed from: h  reason: collision with root package name */
    public final M1.h f6091h;

    public C0562g(int i3, M1.c cVar) {
        super(i3);
        this.f6090g = cVar;
        this.f6091h = cVar.x();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0557b.f6072a;
    }

    public static Object F(m0 m0Var, Object obj, int i3, V1.c cVar) {
        if (obj instanceof C0570o) {
            return obj;
        }
        if (i3 == 1 || i3 == 2) {
            if (cVar != null || (m0Var instanceof C0560e)) {
                return new C0569n(obj, m0Var instanceof C0560e ? (C0560e) m0Var : null, cVar, (CancellationException) null, 16);
            }
            return obj;
        }
        return obj;
    }

    public static void w(m0 m0Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + m0Var + ", already has " + obj).toString());
    }

    public final void A(Object obj, V1.c cVar) {
        C(this.f, cVar, obj);
    }

    @Override // g2.InterfaceC0561f
    public final void B(Object obj) {
        n(this.f);
    }

    public final void C(int i3, V1.c cVar, Object obj) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6088j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof m0) {
                Object F2 = F((m0) obj2, obj, i3, cVar);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, F2)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                if (!v()) {
                    m();
                }
                n(i3);
                return;
            }
            if (obj2 instanceof C0563h) {
                C0563h c0563h = (C0563h) obj2;
                c0563h.getClass();
                if (C0563h.f6096c.compareAndSet(c0563h, 0, 1)) {
                    if (cVar != null) {
                        k(cVar, c0563h.f6110a);
                        return;
                    }
                    return;
                }
            }
            throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
        }
    }

    public final void D(AbstractC0574t abstractC0574t) {
        I1.n nVar = I1.n.f1593a;
        M1.c cVar = this.f6090g;
        l2.g gVar = cVar instanceof l2.g ? (l2.g) cVar : null;
        C((gVar != null ? gVar.f6867g : null) == abstractC0574t ? 4 : this.f, null, nVar);
    }

    @Override // g2.InterfaceC0561f
    public final boolean E(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6088j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z2 = false;
            if (obj instanceof m0) {
                if ((obj instanceof C0560e) || (obj instanceof l2.r)) {
                    z2 = true;
                }
                C0563h c0563h = new C0563h(this, th, z2);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0563h)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                m0 m0Var = (m0) obj;
                if (m0Var instanceof C0560e) {
                    j((C0560e) obj, th);
                } else if (m0Var instanceof l2.r) {
                    l((l2.r) obj, th);
                }
                if (!v()) {
                    m();
                }
                n(this.f);
                return true;
            }
            return false;
        }
    }

    @Override // g2.z0
    public final void a(l2.r rVar, int i3) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i4;
        do {
            atomicIntegerFieldUpdater = f6087i;
            i4 = atomicIntegerFieldUpdater.get(this);
            if ((i4 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i4, ((i4 >> 29) << 29) + i3));
        u(rVar);
    }

    @Override // g2.F
    public final void b(Object obj, CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6088j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof m0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj2 instanceof C0570o) {
                return;
            }
            if (!(obj2 instanceof C0569n)) {
                cancellationException2 = cancellationException;
                C0569n c0569n = new C0569n(obj2, (C0560e) null, (V1.c) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, c0569n)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                return;
            }
            C0569n c0569n2 = (C0569n) obj2;
            if (c0569n2.f6108e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C0569n a3 = C0569n.a(c0569n2, null, cancellationException, 15);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, a3)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    cancellationException2 = cancellationException;
                }
            }
            C0560e c0560e = c0569n2.f6105b;
            if (c0560e != null) {
                j(c0560e, cancellationException);
            }
            V1.c cVar = c0569n2.f6106c;
            if (cVar != null) {
                k(cVar, cancellationException);
                return;
            }
            return;
            cancellationException = cancellationException2;
        }
    }

    @Override // g2.F
    public final M1.c c() {
        return this.f6090g;
    }

    @Override // g2.F
    public final Throwable d(Object obj) {
        Throwable d3 = super.d(obj);
        if (d3 != null) {
            return d3;
        }
        return null;
    }

    @Override // M1.c
    public final void e(Object obj) {
        Throwable a3 = I1.j.a(obj);
        if (a3 != null) {
            obj = new C0570o(a3, false);
        }
        C(this.f, null, obj);
    }

    @Override // g2.F
    public final Object f(Object obj) {
        return obj instanceof C0569n ? ((C0569n) obj).f6104a : obj;
    }

    @Override // g2.InterfaceC0561f
    public final l2.t h(Object obj, V1.c cVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6088j;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            boolean z2 = obj2 instanceof m0;
            l2.t tVar = AbstractC0580z.f6132a;
            if (!z2) {
                boolean z3 = obj2 instanceof C0569n;
                return null;
            }
            Object F2 = F((m0) obj2, obj, this.f, cVar);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, F2)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    break;
                }
            }
            if (!v()) {
                m();
            }
            return tVar;
        }
    }

    @Override // g2.F
    public final Object i() {
        return f6088j.get(this);
    }

    public final void j(C0560e c0560e, Throwable th) {
        try {
            switch (c0560e.f6078a) {
                case 0:
                    ((V1.c) c0560e.f6079b).k(th);
                    return;
                default:
                    ((H) c0560e.f6079b).a();
                    return;
            }
        } catch (Throwable th2) {
            AbstractC0580z.o(this.f6091h, new RuntimeException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void k(V1.c cVar, Throwable th) {
        try {
            cVar.k(th);
        } catch (Throwable th2) {
            AbstractC0580z.o(this.f6091h, new RuntimeException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void l(l2.r rVar, Throwable th) {
        M1.h hVar = this.f6091h;
        int i3 = f6087i.get(this) & 536870911;
        if (i3 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            rVar.g(i3, hVar);
        } catch (Throwable th2) {
            AbstractC0580z.o(hVar, new RuntimeException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6089k;
        H h3 = (H) atomicReferenceFieldUpdater.get(this);
        if (h3 == null) {
            return;
        }
        h3.a();
        atomicReferenceFieldUpdater.set(this, l0.f6103d);
    }

    public final void n(int i3) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i4;
        do {
            atomicIntegerFieldUpdater = f6087i;
            i4 = atomicIntegerFieldUpdater.get(this);
            int i5 = i4 >> 29;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z2 = false;
                boolean z3 = i3 == 4;
                M1.c cVar = this.f6090g;
                if (!z3 && (cVar instanceof l2.g)) {
                    boolean z4 = i3 == 1 || i3 == 2;
                    int i6 = this.f;
                    if (i6 == 1 || i6 == 2) {
                        z2 = true;
                    }
                    if (z4 == z2) {
                        AbstractC0574t abstractC0574t = ((l2.g) cVar).f6867g;
                        M1.h x2 = ((l2.g) cVar).f6868h.x();
                        if (abstractC0574t.p()) {
                            abstractC0574t.n(x2, this);
                            return;
                        }
                        P a3 = s0.a();
                        if (a3.f >= 4294967296L) {
                            a3.v(this);
                            return;
                        }
                        a3.x(true);
                        try {
                            AbstractC0580z.u(this, cVar, true);
                            do {
                            } while (a3.z());
                        } finally {
                            try {
                                return;
                            } finally {
                            }
                        }
                        return;
                    }
                }
                AbstractC0580z.u(this, cVar, z3);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i4, 1073741824 + (536870911 & i4)));
    }

    public Throwable o(h0 h0Var) {
        return h0Var.k();
    }

    @Override // O1.d
    public final O1.d p() {
        M1.c cVar = this.f6090g;
        if (cVar instanceof O1.d) {
            return (O1.d) cVar;
        }
        return null;
    }

    public final Object q() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i3;
        boolean v2 = v();
        do {
            atomicIntegerFieldUpdater = f6087i;
            i3 = atomicIntegerFieldUpdater.get(this);
            int i4 = i3 >> 29;
            if (i4 != 0) {
                if (i4 == 2) {
                    if (v2) {
                        z();
                    }
                    Object obj = f6088j.get(this);
                    if (obj instanceof C0570o) {
                        throw ((C0570o) obj).f6110a;
                    }
                    int i5 = this.f;
                    if (i5 == 1 || i5 == 2) {
                        Y y2 = (Y) this.f6091h.c(C0575u.f6120e);
                        if (y2 != null && !y2.b()) {
                            CancellationException k3 = y2.k();
                            b(obj, k3);
                            throw k3;
                        }
                    }
                    return f(obj);
                }
                throw new IllegalStateException("Already suspended");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i3, 536870912 + (536870911 & i3)));
        if (((H) f6089k.get(this)) == null) {
            s();
        }
        if (v2) {
            z();
        }
        return N1.a.f2822d;
    }

    public final void r() {
        H s2 = s();
        if (s2 == null || (f6088j.get(this) instanceof m0)) {
            return;
        }
        s2.a();
        f6089k.set(this, l0.f6103d);
    }

    public final H s() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Y y2 = (Y) this.f6091h.c(C0575u.f6120e);
        if (y2 == null) {
            return null;
        }
        H p2 = AbstractC0580z.p(y2, true, new C0564i(this), 2);
        do {
            atomicReferenceFieldUpdater = f6089k;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, p2)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return p2;
    }

    public final void t(V1.c cVar) {
        u(new C0560e(0, cVar));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(y());
        sb.append('(');
        sb.append(AbstractC0580z.w(this.f6090g));
        sb.append("){");
        Object obj = f6088j.get(this);
        sb.append(obj instanceof m0 ? "Active" : obj instanceof C0563h ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(AbstractC0580z.l(this));
        return sb.toString();
    }

    public final void u(m0 m0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6088j;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C0557b) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, m0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return;
            }
            if (obj instanceof C0560e ? true : obj instanceof l2.r) {
                w(m0Var, obj);
                throw null;
            } else if (obj instanceof C0570o) {
                C0570o c0570o = (C0570o) obj;
                c0570o.getClass();
                if (!C0570o.f6109b.compareAndSet(c0570o, 0, 1)) {
                    w(m0Var, obj);
                    throw null;
                } else if (obj instanceof C0563h) {
                    if (obj == null) {
                        c0570o = null;
                    }
                    Throwable th = c0570o != null ? c0570o.f6110a : null;
                    if (m0Var instanceof C0560e) {
                        j((C0560e) m0Var, th);
                        return;
                    } else {
                        l((l2.r) m0Var, th);
                        return;
                    }
                } else {
                    return;
                }
            } else if (!(obj instanceof C0569n)) {
                if (m0Var instanceof l2.r) {
                    return;
                }
                C0569n c0569n = new C0569n(obj, (C0560e) m0Var, (V1.c) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0569n)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return;
            } else {
                C0569n c0569n2 = (C0569n) obj;
                if (c0569n2.f6105b != null) {
                    w(m0Var, obj);
                    throw null;
                } else if (m0Var instanceof l2.r) {
                    return;
                } else {
                    C0560e c0560e = (C0560e) m0Var;
                    Throwable th2 = c0569n2.f6108e;
                    if (th2 != null) {
                        j(c0560e, th2);
                        return;
                    }
                    C0569n a3 = C0569n.a(c0569n2, c0560e, null, 29);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, a3)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    return;
                }
            }
        }
    }

    public final boolean v() {
        if (this.f == 2) {
            M1.c cVar = this.f6090g;
            W1.j.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            return l2.g.f6866k.get((l2.g) cVar) != null;
        }
        return false;
    }

    @Override // M1.c
    public final M1.h x() {
        return this.f6091h;
    }

    public String y() {
        return "CancellableContinuation";
    }

    public final void z() {
        M1.c cVar = this.f6090g;
        Throwable th = null;
        l2.g gVar = cVar instanceof l2.g ? (l2.g) cVar : null;
        if (gVar != null) {
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l2.g.f6866k;
                Object obj = atomicReferenceFieldUpdater.get(gVar);
                l2.t tVar = l2.a.f6858d;
                if (obj == tVar) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, tVar, this)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != tVar) {
                            break;
                        }
                    }
                    break loop0;
                } else if (!(obj instanceof Throwable)) {
                    throw new IllegalStateException(("Inconsistent state " + obj).toString());
                } else {
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                }
            }
            if (th == null) {
                return;
            }
            m();
            E(th);
        }
    }
}
