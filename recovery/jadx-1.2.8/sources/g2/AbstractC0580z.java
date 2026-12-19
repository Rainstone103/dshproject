package g2;

import A.H0;
import a.AbstractC0291a;
import g0.AbstractC0551d;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import s0.AbstractC0981c;
/* renamed from: g2.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0580z {

    /* renamed from: a  reason: collision with root package name */
    public static final l2.t f6132a = new l2.t("RESUME_TOKEN", 0);

    /* renamed from: b  reason: collision with root package name */
    public static final l2.t f6133b = new l2.t("REMOVED_TASK", 0);

    /* renamed from: c  reason: collision with root package name */
    public static final l2.t f6134c = new l2.t("CLOSED_EMPTY", 0);

    /* renamed from: d  reason: collision with root package name */
    public static final l2.t f6135d = new l2.t("COMPLETING_ALREADY", 0);

    /* renamed from: e  reason: collision with root package name */
    public static final l2.t f6136e = new l2.t("COMPLETING_WAITING_CHILDREN", 0);
    public static final l2.t f = new l2.t("COMPLETING_RETRY", 0);

    /* renamed from: g  reason: collision with root package name */
    public static final l2.t f6137g = new l2.t("TOO_LATE_TO_CANCEL", 0);

    /* renamed from: h  reason: collision with root package name */
    public static final l2.t f6138h = new l2.t("SEALED", 0);

    /* renamed from: i  reason: collision with root package name */
    public static final J f6139i = new J(false);

    /* renamed from: j  reason: collision with root package name */
    public static final J f6140j = new J(true);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Type inference failed for: r9v3, types: [W1.u, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object A(long r6, V1.e r8, O1.c r9) {
        /*
            boolean r0 = r9 instanceof g2.v0
            if (r0 == 0) goto L13
            r0 = r9
            g2.v0 r0 = (g2.v0) r0
            int r1 = r0.f6124i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6124i = r1
            goto L18
        L13:
            g2.v0 r0 = new g2.v0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f6123h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6124i
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            W1.u r6 = r0.f6122g
            s0.AbstractC0981c.j0(r9)     // Catch: g2.t0 -> L29
            return r9
        L29:
            r7 = move-exception
            goto L57
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L33:
            s0.AbstractC0981c.j0(r9)
            r4 = 0
            int r9 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r9 > 0) goto L3d
            goto L5d
        L3d:
            W1.u r9 = new W1.u
            r9.<init>()
            r0.f6122g = r9     // Catch: g2.t0 -> L55
            r0.f6124i = r3     // Catch: g2.t0 -> L55
            g2.u0 r2 = new g2.u0     // Catch: g2.t0 -> L55
            r2.<init>(r6, r0)     // Catch: g2.t0 -> L55
            r9.f4081d = r2     // Catch: g2.t0 -> L55
            java.lang.Object r6 = v(r2, r8)     // Catch: g2.t0 -> L55
            if (r6 != r1) goto L54
            return r1
        L54:
            return r6
        L55:
            r7 = move-exception
            r6 = r9
        L57:
            g2.u0 r8 = r7.f6118d
            java.lang.Object r6 = r6.f4081d
            if (r8 != r6) goto L5f
        L5d:
            r6 = 0
            return r6
        L5f:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.AbstractC0580z.A(long, V1.e, O1.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [g2.m, g2.h0] */
    public static C0568m a() {
        ?? h0Var = new h0(true);
        h0Var.S(null);
        return h0Var;
    }

    public static final l2.d b(M1.h hVar) {
        if (hVar.c(C0575u.f6120e) == null) {
            hVar = hVar.i(new b0(null));
        }
        return new l2.d(hVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [g2.q0, g2.b0] */
    public static q0 c() {
        return new b0(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(O1.c r4) {
        /*
            boolean r0 = r4 instanceof g2.D
            if (r0 == 0) goto L13
            r0 = r4
            g2.D r0 = (g2.D) r0
            int r1 = r0.f6049h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6049h = r1
            goto L18
        L13:
            g2.D r0 = new g2.D
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.f6048g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6049h
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r0)
            throw r4
        L2b:
            s0.AbstractC0981c.j0(r4)
            goto L47
        L2f:
            s0.AbstractC0981c.j0(r4)
            r0.f6049h = r3
            g2.g r4 = new g2.g
            M1.c r0 = a.AbstractC0291a.F(r0)
            r4.<init>(r3, r0)
            r4.r()
            java.lang.Object r4 = r4.q()
            if (r4 != r1) goto L47
            return
        L47:
            E1.c r4 = new E1.c
            r4.<init>()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: g2.AbstractC0580z.d(O1.c):void");
    }

    public static final void e(InterfaceC0578x interfaceC0578x, c0.q qVar) {
        Y y2 = (Y) interfaceC0578x.w().c(C0575u.f6120e);
        if (y2 != null) {
            y2.a(qVar);
            return;
        }
        throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + interfaceC0578x).toString());
    }

    public static final Object f(Y y2, O1.i iVar) {
        y2.a(null);
        Object d3 = y2.d(iVar);
        return d3 == N1.a.f2822d ? d3 : I1.n.f1593a;
    }

    public static final Object g(V1.e eVar, M1.c cVar) {
        l2.q qVar = new l2.q(cVar, cVar.x());
        return g1.e.q(qVar, qVar, eVar);
    }

    public static final Object h(long j3, O1.c cVar) {
        int i3 = (j3 > 0L ? 1 : (j3 == 0L ? 0 : -1));
        I1.n nVar = I1.n.f1593a;
        if (i3 > 0) {
            C0562g c0562g = new C0562g(1, AbstractC0291a.F(cVar));
            c0562g.r();
            if (j3 < Long.MAX_VALUE) {
                k(c0562g.f6091h).h(j3, c0562g);
            }
            Object q3 = c0562g.q();
            if (q3 == N1.a.f2822d) {
                return q3;
            }
        }
        return nVar;
    }

    public static final void i(M1.h hVar) {
        Y y2 = (Y) hVar.c(C0575u.f6120e);
        if (y2 != null && !y2.b()) {
            throw y2.k();
        }
    }

    public static final M1.h j(M1.h hVar, M1.h hVar2, boolean z2) {
        Boolean bool = Boolean.FALSE;
        C0572q c0572q = C0572q.f6111g;
        boolean booleanValue = ((Boolean) hVar.t(c0572q, bool)).booleanValue();
        boolean booleanValue2 = ((Boolean) hVar2.t(c0572q, bool)).booleanValue();
        if (booleanValue || booleanValue2) {
            M1.i iVar = M1.i.f2262d;
            M1.h hVar3 = (M1.h) hVar.t(new C0572q(2, 2), iVar);
            M1.h hVar4 = hVar2;
            if (booleanValue2) {
                hVar4 = hVar2.t(C0572q.f, iVar);
            }
            return hVar3.i(hVar4);
        }
        return hVar.i(hVar2);
    }

    public static final C k(M1.h hVar) {
        M1.f c3 = hVar.c(M1.d.f2261d);
        C c4 = c3 instanceof C ? (C) c3 : null;
        return c4 == null ? B.f6047a : c4;
    }

    public static final String l(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final Y m(M1.h hVar) {
        Y y2 = (Y) hVar.c(C0575u.f6120e);
        if (y2 != null) {
            return y2;
        }
        throw new IllegalStateException(("Current context doesn't contain Job in it: " + hVar).toString());
    }

    public static final C0562g n(M1.c cVar) {
        C0562g c0562g;
        C0562g c0562g2;
        if (cVar instanceof l2.g) {
            l2.g gVar = (l2.g) cVar;
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l2.g.f6866k;
                Object obj = atomicReferenceFieldUpdater.get(gVar);
                l2.t tVar = l2.a.f6858d;
                c0562g = null;
                if (obj == null) {
                    atomicReferenceFieldUpdater.set(gVar, tVar);
                    c0562g2 = null;
                    break;
                } else if (obj instanceof C0562g) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, tVar)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                            break;
                        }
                    }
                    c0562g2 = (C0562g) obj;
                    break loop0;
                } else if (obj != tVar && !(obj instanceof Throwable)) {
                    throw new IllegalStateException(("Inconsistent state " + obj).toString());
                }
            }
            if (c0562g2 != null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0562g.f6088j;
                Object obj2 = atomicReferenceFieldUpdater2.get(c0562g2);
                if (!(obj2 instanceof C0569n) || ((C0569n) obj2).f6107d == null) {
                    C0562g.f6087i.set(c0562g2, 536870911);
                    atomicReferenceFieldUpdater2.set(c0562g2, C0557b.f6072a);
                    c0562g = c0562g2;
                } else {
                    c0562g2.m();
                }
                if (c0562g != null) {
                    return c0562g;
                }
            }
            return new C0562g(2, cVar);
        }
        return new C0562g(1, cVar);
    }

    public static final void o(M1.h hVar, Throwable th) {
        try {
            InterfaceC0576v interfaceC0576v = (InterfaceC0576v) hVar.c(C0575u.f6119d);
            if (interfaceC0576v != null) {
                interfaceC0576v.s(hVar, th);
            } else {
                l2.a.c(hVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                Y1.a.g(runtimeException, th);
                th = runtimeException;
            }
            l2.a.c(hVar, th);
        }
    }

    public static H p(Y y2, boolean z2, c0 c0Var, int i3) {
        if ((i3 & 1) != 0) {
            z2 = false;
        }
        boolean z3 = (i3 & 2) != 0;
        return y2 instanceof h0 ? ((h0) y2).T(z2, z3, c0Var) : y2.q(z2, z3, new H0(1, c0Var, W.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 18));
    }

    public static final boolean q(M1.h hVar) {
        Y y2 = (Y) hVar.c(C0575u.f6120e);
        if (y2 != null) {
            return y2.b();
        }
        return true;
    }

    public static final boolean r(InterfaceC0578x interfaceC0578x) {
        Y y2 = (Y) interfaceC0578x.w().c(C0575u.f6120e);
        if (y2 != null) {
            return y2.b();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v5, types: [g2.a, g2.o0] */
    public static o0 s(InterfaceC0578x interfaceC0578x, M1.a aVar, EnumC0579y enumC0579y, V1.e eVar, int i3) {
        M1.h hVar = aVar;
        if ((i3 & 1) != 0) {
            hVar = M1.i.f2262d;
        }
        if ((i3 & 2) != 0) {
            enumC0579y = EnumC0579y.f6127d;
        }
        M1.h j3 = j(interfaceC0578x.w(), hVar, true);
        n2.e eVar2 = G.f6051a;
        if (j3 != eVar2 && j3.c(M1.d.f2261d) == null) {
            j3 = j3.i(eVar2);
        }
        i0 i0Var = enumC0579y == EnumC0579y.f6128e ? new i0(j3, eVar) : new AbstractC0556a(j3, true);
        i0Var.i0(enumC0579y, i0Var, eVar);
        return i0Var;
    }

    public static final Object t(Object obj) {
        return obj instanceof C0570o ? AbstractC0981c.x(((C0570o) obj).f6110a) : obj;
    }

    public static final void u(C0562g c0562g, M1.c cVar, boolean z2) {
        Object obj = C0562g.f6088j.get(c0562g);
        Throwable d3 = c0562g.d(obj);
        Object x2 = d3 != null ? AbstractC0981c.x(d3) : c0562g.f(obj);
        if (!z2) {
            cVar.e(x2);
            return;
        }
        W1.j.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        l2.g gVar = (l2.g) cVar;
        O1.c cVar2 = gVar.f6868h;
        M1.h x3 = cVar2.x();
        Object l3 = l2.a.l(x3, gVar.f6870j);
        x0 y2 = l3 != l2.a.f ? y(cVar2, x3, l3) : null;
        try {
            cVar2.e(x2);
            if (y2 == null || y2.j0()) {
                l2.a.f(x3, l3);
            }
        } catch (Throwable th) {
            if (y2 == null || y2.j0()) {
                l2.a.f(x3, l3);
            }
            throw th;
        }
    }

    public static final Object v(u0 u0Var, V1.e eVar) {
        C0570o c0570o;
        Object W2;
        p(u0Var, false, new I(0, k(u0Var.f6888g.x()).e(u0Var.f6121h, u0Var, u0Var.f)), 3);
        try {
            if (eVar == null) {
                c0570o = AbstractC0291a.Y(eVar, u0Var, u0Var);
            } else {
                W1.x.c(2, eVar);
                c0570o = eVar.g(u0Var, u0Var);
            }
        } catch (Throwable th) {
            c0570o = new C0570o(th, false);
        }
        N1.a aVar = N1.a.f2822d;
        if (c0570o == aVar || (W2 = u0Var.W(c0570o)) == f6136e) {
            return aVar;
        }
        if (W2 instanceof C0570o) {
            Throwable th2 = ((C0570o) W2).f6110a;
            if (!(th2 instanceof t0) || ((t0) th2).f6118d != u0Var) {
                throw th2;
            }
            if (c0570o instanceof C0570o) {
                throw ((C0570o) c0570o).f6110a;
            }
        } else {
            c0570o = x(W2);
        }
        return c0570o;
    }

    public static final String w(M1.c cVar) {
        Object x2;
        if (cVar instanceof l2.g) {
            return cVar.toString();
        }
        try {
            x2 = cVar + '@' + l(cVar);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (I1.j.a(x2) != null) {
            x2 = cVar.getClass().getName() + '@' + l(cVar);
        }
        return (String) x2;
    }

    public static final Object x(Object obj) {
        T t2;
        U u2 = obj instanceof U ? (U) obj : null;
        return (u2 == null || (t2 = u2.f6067a) == null) ? obj : t2;
    }

    public static final x0 y(M1.c cVar, M1.h hVar, Object obj) {
        x0 x0Var = null;
        if ((cVar instanceof O1.d) && hVar.c(y0.f6131d) != null) {
            O1.d dVar = (O1.d) cVar;
            while (true) {
                if (!(dVar instanceof E) && (dVar = dVar.p()) != null) {
                    if (dVar instanceof x0) {
                        x0Var = (x0) dVar;
                        break;
                    }
                } else {
                    break;
                }
            }
            if (x0Var != null) {
                x0Var.k0(hVar, obj);
            }
        }
        return x0Var;
    }

    public static final Object z(M1.h hVar, V1.e eVar, M1.c cVar) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        M1.h x2 = cVar.x();
        M1.h i3 = !((Boolean) hVar.t(C0572q.f6111g, Boolean.FALSE)).booleanValue() ? x2.i(hVar) : j(x2, hVar, false);
        i(i3);
        if (i3 == x2) {
            l2.q qVar = new l2.q(cVar, i3);
            return g1.e.q(qVar, qVar, eVar);
        }
        M1.d dVar = M1.d.f2261d;
        if (W1.j.a(i3.c(dVar), x2.c(dVar))) {
            x0 x0Var = new x0(cVar, i3);
            M1.h hVar2 = x0Var.f;
            Object l3 = l2.a.l(hVar2, null);
            try {
                return g1.e.q(x0Var, x0Var, eVar);
            } finally {
                l2.a.f(hVar2, l3);
            }
        }
        l2.q qVar2 = new l2.q(cVar, i3);
        AbstractC0551d.p(eVar, qVar2, qVar2);
        do {
            atomicIntegerFieldUpdater = E.f6050h;
            int i4 = atomicIntegerFieldUpdater.get(qVar2);
            if (i4 != 0) {
                if (i4 == 2) {
                    Object x3 = x(qVar2.P());
                    if (x3 instanceof C0570o) {
                        throw ((C0570o) x3).f6110a;
                    }
                    return x3;
                }
                throw new IllegalStateException("Already suspended");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(qVar2, 0, 1));
        return N1.a.f2822d;
    }
}
