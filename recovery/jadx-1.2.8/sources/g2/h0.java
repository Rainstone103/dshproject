package g2;

import A.H0;
import a.AbstractC0291a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class h0 implements Y, n0 {

    /* renamed from: d  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6097d = AtomicReferenceFieldUpdater.newUpdater(h0.class, Object.class, "_state$volatile");

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6098e = AtomicReferenceFieldUpdater.newUpdater(h0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public h0(boolean z2) {
        this._state$volatile = z2 ? AbstractC0580z.f6140j : AbstractC0580z.f6139i;
    }

    public static C0566k Y(l2.i iVar) {
        while (iVar.j()) {
            l2.i f = iVar.f();
            if (f == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l2.i.f6877e;
                Object obj = atomicReferenceFieldUpdater.get(iVar);
                while (true) {
                    iVar = (l2.i) obj;
                    if (!iVar.j()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(iVar);
                }
            } else {
                iVar = f;
            }
        }
        while (true) {
            iVar = iVar.i();
            if (!iVar.j()) {
                if (iVar instanceof C0566k) {
                    return (C0566k) iVar;
                }
                if (iVar instanceof j0) {
                    return null;
                }
            }
        }
    }

    public static String e0(Object obj) {
        if (!(obj instanceof f0)) {
            return obj instanceof T ? ((T) obj).b() ? "Active" : "New" : obj instanceof C0570o ? "Cancelled" : "Completed";
        }
        f0 f0Var = (f0) obj;
        return f0Var.e() ? "Cancelling" : f0Var.f() ? "Completing" : "Active";
    }

    public void A(Object obj) {
        z(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
        if (r0 == g2.AbstractC0580z.f6136e) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean C(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.h0.C(java.lang.Object):boolean");
    }

    public void D(CancellationException cancellationException) {
        C(cancellationException);
    }

    public final boolean F(Throwable th) {
        if (U()) {
            return true;
        }
        boolean z2 = th instanceof CancellationException;
        InterfaceC0565j interfaceC0565j = (InterfaceC0565j) f6098e.get(this);
        return (interfaceC0565j == null || interfaceC0565j == l0.f6103d) ? z2 : interfaceC0565j.d(th) || z2;
    }

    public String G() {
        return "Job was cancelled";
    }

    public boolean H(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return C(th) && M();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [E1.c, java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Throwable, E1.c] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final void I(T t2, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6098e;
        InterfaceC0565j interfaceC0565j = (InterfaceC0565j) atomicReferenceFieldUpdater.get(this);
        if (interfaceC0565j != null) {
            interfaceC0565j.a();
            atomicReferenceFieldUpdater.set(this, l0.f6103d);
        }
        E1.c cVar = 0;
        C0570o c0570o = obj instanceof C0570o ? (C0570o) obj : null;
        Throwable th = c0570o != null ? c0570o.f6110a : null;
        if (t2 instanceof c0) {
            try {
                ((c0) t2).e(th);
                return;
            } catch (Throwable th2) {
                R(new RuntimeException("Exception in completion handler " + t2 + " for " + this, th2));
                return;
            }
        }
        j0 c3 = t2.c();
        if (c3 != null) {
            Object h3 = c3.h();
            W1.j.c(h3, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
            l2.i iVar = (l2.i) h3;
            while (!iVar.equals(c3)) {
                if (iVar instanceof c0) {
                    c0 c0Var = (c0) iVar;
                    try {
                        c0Var.e(th);
                    } catch (Throwable th3) {
                        if (cVar != 0) {
                            Y1.a.g(cVar, th3);
                        } else {
                            cVar = new RuntimeException("Exception in completion handler " + c0Var + " for " + this, th3);
                        }
                    }
                }
                iVar = iVar.i();
                cVar = cVar;
            }
            if (cVar != 0) {
                R(cVar);
            }
        }
    }

    public final Throwable J(Object obj) {
        Throwable th;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        h0 h0Var = (h0) ((n0) obj);
        Object P2 = h0Var.P();
        if (P2 instanceof f0) {
            th = ((f0) P2).d();
        } else if (P2 instanceof C0570o) {
            th = ((C0570o) P2).f6110a;
        } else if (P2 instanceof T) {
            throw new IllegalStateException(("Cannot be cancelling child in this state: " + P2).toString());
        } else {
            th = null;
        }
        CancellationException cancellationException = th instanceof CancellationException ? th : null;
        return cancellationException == null ? new Z("Parent job is ".concat(e0(P2)), th, h0Var) : cancellationException;
    }

    public final Object K(f0 f0Var, Object obj) {
        Throwable L2;
        C0570o c0570o = obj instanceof C0570o ? (C0570o) obj : null;
        Throwable th = c0570o != null ? c0570o.f6110a : null;
        synchronized (f0Var) {
            f0Var.e();
            ArrayList<Throwable> g3 = f0Var.g(th);
            L2 = L(f0Var, g3);
            if (L2 != null && g3.size() > 1) {
                Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(g3.size()));
                for (Throwable th2 : g3) {
                    if (th2 != L2 && th2 != L2 && !(th2 instanceof CancellationException) && newSetFromMap.add(th2)) {
                        Y1.a.g(L2, th2);
                    }
                }
            }
        }
        if (L2 != null && L2 != th) {
            obj = new C0570o(L2, false);
        }
        if (L2 != null && (F(L2) || Q(L2))) {
            W1.j.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C0570o.f6109b.compareAndSet((C0570o) obj, 0, 1);
        }
        a0(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6097d;
        Object u2 = obj instanceof T ? new U((T) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, f0Var, u2) && atomicReferenceFieldUpdater.get(this) == f0Var) {
        }
        I(f0Var, obj);
        return obj;
    }

    public final Throwable L(f0 f0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (f0Var.e()) {
                return new Z(G(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!(((Throwable) obj) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof t0) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                Throwable th3 = (Throwable) next;
                if (th3 != th2 && (th3 instanceof t0)) {
                    obj2 = next;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean M() {
        return true;
    }

    public boolean N() {
        return this instanceof C0568m;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [l2.i, g2.j0] */
    public final j0 O(T t2) {
        j0 c3 = t2.c();
        if (c3 == null) {
            if (t2 instanceof J) {
                return new l2.i();
            }
            if (t2 instanceof c0) {
                c0((c0) t2);
                return null;
            }
            throw new IllegalStateException(("State should have list: " + t2).toString());
        }
        return c3;
    }

    public final Object P() {
        while (true) {
            Object obj = f6097d.get(this);
            if (!(obj instanceof l2.n)) {
                return obj;
            }
            ((l2.n) obj).a(this);
        }
    }

    public boolean Q(Throwable th) {
        return false;
    }

    public void R(E1.c cVar) {
        throw cVar;
    }

    public final void S(Y y2) {
        l0 l0Var = l0.f6103d;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6098e;
        if (y2 == null) {
            atomicReferenceFieldUpdater.set(this, l0Var);
            return;
        }
        y2.l();
        InterfaceC0565j o3 = y2.o(this);
        atomicReferenceFieldUpdater.set(this, o3);
        if (P() instanceof T) {
            return;
        }
        o3.a();
        atomicReferenceFieldUpdater.set(this, l0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c8, code lost:
        return r1;
     */
    /* JADX WARN: Type inference failed for: r2v2, types: [l2.i, g2.j0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final g2.H T(boolean r8, boolean r9, g2.W r10) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.h0.T(boolean, boolean, g2.W):g2.H");
    }

    public boolean U() {
        return this instanceof C0558c;
    }

    public final boolean V(Object obj) {
        Object f02;
        do {
            f02 = f0(P(), obj);
            if (f02 == AbstractC0580z.f6135d) {
                return false;
            }
            if (f02 == AbstractC0580z.f6136e) {
                return true;
            }
        } while (f02 == AbstractC0580z.f);
        z(f02);
        return true;
    }

    public final Object W(Object obj) {
        Object f02;
        do {
            f02 = f0(P(), obj);
            if (f02 == AbstractC0580z.f6135d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C0570o c0570o = obj instanceof C0570o ? (C0570o) obj : null;
                throw new IllegalStateException(str, c0570o != null ? c0570o.f6110a : null);
            }
        } while (f02 == AbstractC0580z.f);
        return f02;
    }

    public String X() {
        return getClass().getSimpleName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable, E1.c] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final void Z(j0 j0Var, Throwable th) {
        Object h3 = j0Var.h();
        W1.j.c(h3, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
        l2.i iVar = (l2.i) h3;
        E1.c cVar = 0;
        while (!iVar.equals(j0Var)) {
            if (iVar instanceof a0) {
                c0 c0Var = (c0) iVar;
                try {
                    c0Var.e(th);
                } catch (Throwable th2) {
                    if (cVar != 0) {
                        Y1.a.g(cVar, th2);
                    } else {
                        cVar = new RuntimeException("Exception in completion handler " + c0Var + " for " + this, th2);
                    }
                }
            }
            iVar = iVar.i();
            cVar = cVar;
        }
        if (cVar != 0) {
            R(cVar);
        }
        F(th);
    }

    @Override // g2.Y
    public void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new Z(G(), null, this);
        }
        D(cancellationException);
    }

    public void a0(Object obj) {
    }

    @Override // g2.Y
    public boolean b() {
        Object P2 = P();
        return (P2 instanceof T) && ((T) P2).b();
    }

    public void b0() {
    }

    @Override // M1.h
    public final M1.f c(M1.g gVar) {
        return AbstractC0981c.D(this, gVar);
    }

    public final void c0(c0 c0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        l2.i iVar = new l2.i();
        c0Var.getClass();
        l2.i.f6877e.set(iVar, c0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = l2.i.f6876d;
        atomicReferenceFieldUpdater2.set(iVar, c0Var);
        loop0: while (true) {
            if (c0Var.h() == c0Var) {
                while (!atomicReferenceFieldUpdater2.compareAndSet(c0Var, c0Var, iVar)) {
                    if (atomicReferenceFieldUpdater2.get(c0Var) != c0Var) {
                        break;
                    }
                }
                iVar.g(c0Var);
                break loop0;
            }
            break;
        }
        l2.i i3 = c0Var.i();
        do {
            atomicReferenceFieldUpdater = f6097d;
            if (atomicReferenceFieldUpdater.compareAndSet(this, c0Var, i3)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == c0Var);
    }

    @Override // g2.Y
    public final Object d(O1.c cVar) {
        Object P2;
        I1.n nVar;
        do {
            P2 = P();
            boolean z2 = P2 instanceof T;
            nVar = I1.n.f1593a;
            if (!z2) {
                AbstractC0580z.i(cVar.x());
                return nVar;
            }
        } while (d0(P2) < 0);
        C0562g c0562g = new C0562g(1, AbstractC0291a.F(cVar));
        c0562g.r();
        c0562g.u(new C0560e(1, AbstractC0580z.p(this, false, new I(3, c0562g), 3)));
        Object q3 = c0562g.q();
        N1.a aVar = N1.a.f2822d;
        if (q3 != aVar) {
            q3 = nVar;
        }
        return q3 == aVar ? q3 : nVar;
    }

    public final int d0(Object obj) {
        boolean z2 = obj instanceof J;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6097d;
        if (z2) {
            if (((J) obj).f6055d) {
                return 0;
            }
            J j3 = AbstractC0580z.f6140j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, j3)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            b0();
            return 1;
        } else if (obj instanceof S) {
            j0 j0Var = ((S) obj).f6066d;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, j0Var)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            b0();
            return 1;
        } else {
            return 0;
        }
    }

    public final Object f0(Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        if (obj instanceof T) {
            if (((obj instanceof J) || (obj instanceof c0)) && !(obj instanceof C0566k) && !(obj2 instanceof C0570o)) {
                T t2 = (T) obj;
                U u2 = obj2 instanceof T ? new U((T) obj2) : obj2;
                do {
                    atomicReferenceFieldUpdater = f6097d;
                    if (atomicReferenceFieldUpdater.compareAndSet(this, t2, u2)) {
                        a0(obj2);
                        I(t2, obj2);
                        return obj2;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == t2);
                return AbstractC0580z.f;
            }
            T t3 = (T) obj;
            j0 O2 = O(t3);
            if (O2 == null) {
                return AbstractC0580z.f;
            }
            C0566k c0566k = null;
            f0 f0Var = t3 instanceof f0 ? (f0) t3 : null;
            if (f0Var == null) {
                f0Var = new f0(O2, null);
            }
            synchronized (f0Var) {
                try {
                    if (f0Var.f()) {
                        return AbstractC0580z.f6135d;
                    }
                    f0.f6084e.set(f0Var, 1);
                    if (f0Var != t3) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f6097d;
                        while (!atomicReferenceFieldUpdater2.compareAndSet(this, t3, f0Var)) {
                            if (atomicReferenceFieldUpdater2.get(this) != t3) {
                                return AbstractC0580z.f;
                            }
                        }
                    }
                    boolean e3 = f0Var.e();
                    C0570o c0570o = obj2 instanceof C0570o ? (C0570o) obj2 : null;
                    if (c0570o != null) {
                        f0Var.a(c0570o.f6110a);
                    }
                    Throwable d3 = f0Var.d();
                    if (e3) {
                        d3 = null;
                    }
                    if (d3 != null) {
                        Z(O2, d3);
                    }
                    C0566k c0566k2 = t3 instanceof C0566k ? (C0566k) t3 : null;
                    if (c0566k2 == null) {
                        j0 c3 = t3.c();
                        if (c3 != null) {
                            c0566k = Y(c3);
                        }
                    } else {
                        c0566k = c0566k2;
                    }
                    if (c0566k != null) {
                        while (AbstractC0580z.p(c0566k.f6101h, false, new e0(this, f0Var, c0566k, obj2), 1) == l0.f6103d) {
                            c0566k = Y(c0566k);
                            if (c0566k == null) {
                                return K(f0Var, obj2);
                            }
                        }
                        return AbstractC0580z.f6136e;
                    }
                    return K(f0Var, obj2);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return AbstractC0580z.f6135d;
    }

    @Override // M1.f
    public final M1.g getKey() {
        return C0575u.f6120e;
    }

    @Override // g2.Y
    public final Y getParent() {
        InterfaceC0565j interfaceC0565j = (InterfaceC0565j) f6098e.get(this);
        if (interfaceC0565j != null) {
            return interfaceC0565j.getParent();
        }
        return null;
    }

    @Override // M1.h
    public final M1.h i(M1.h hVar) {
        return AbstractC0981c.Z(this, hVar);
    }

    @Override // g2.Y
    public final CancellationException k() {
        CancellationException cancellationException;
        Object P2 = P();
        if (!(P2 instanceof f0)) {
            if (P2 instanceof T) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            } else if (P2 instanceof C0570o) {
                Throwable th = ((C0570o) P2).f6110a;
                cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
                return cancellationException == null ? new Z(G(), th, this) : cancellationException;
            } else {
                return new Z(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
        }
        Throwable d3 = ((f0) P2).d();
        if (d3 == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String concat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = d3 instanceof CancellationException ? (CancellationException) d3 : null;
        if (cancellationException == null) {
            if (concat == null) {
                concat = G();
            }
            cancellationException = new Z(concat, d3, this);
        }
        return cancellationException;
    }

    @Override // g2.Y
    public final boolean l() {
        int d02;
        do {
            d02 = d0(P());
            if (d02 == 0) {
                return false;
            }
        } while (d02 != 1);
        return true;
    }

    @Override // g2.Y
    public final H m(V1.c cVar) {
        return T(false, true, new V(cVar));
    }

    @Override // g2.Y
    public final InterfaceC0565j o(h0 h0Var) {
        return (InterfaceC0565j) AbstractC0580z.p(this, true, new C0566k(h0Var), 2);
    }

    @Override // g2.Y
    public final H q(boolean z2, boolean z3, H0 h02) {
        return T(z2, z3, new V(h02));
    }

    @Override // M1.h
    public final Object t(V1.e eVar, Object obj) {
        return eVar.g(obj, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(X() + '{' + e0(P()) + '}');
        sb.append('@');
        sb.append(AbstractC0580z.l(this));
        return sb.toString();
    }

    @Override // M1.h
    public final M1.h u(M1.g gVar) {
        return AbstractC0981c.V(this, gVar);
    }

    public final boolean y(T t2, j0 j0Var, c0 c0Var) {
        boolean z2;
        g0 g0Var = new g0(c0Var, this, t2);
        do {
            l2.i f = j0Var.f();
            if (f == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l2.i.f6877e;
                Object obj = atomicReferenceFieldUpdater.get(j0Var);
                while (true) {
                    f = (l2.i) obj;
                    if (!f.j()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(f);
                }
            }
            l2.i.f6877e.set(c0Var, f);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = l2.i.f6876d;
            atomicReferenceFieldUpdater2.set(c0Var, j0Var);
            g0Var.f6093c = j0Var;
            while (true) {
                if (!atomicReferenceFieldUpdater2.compareAndSet(f, j0Var, g0Var)) {
                    if (atomicReferenceFieldUpdater2.get(f) != j0Var) {
                        z2 = false;
                        break;
                    }
                } else {
                    z2 = g0Var.a(f) == null ? true : true;
                }
            }
            if (z2) {
                return true;
            }
        } while (!z2);
        return false;
    }

    public void z(Object obj) {
    }
}
