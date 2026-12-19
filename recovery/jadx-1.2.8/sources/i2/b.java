package i2;

import a.AbstractC0291a;
import g2.AbstractC0580z;
import g2.C0562g;
import g2.z0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import l2.t;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements z0 {

    /* renamed from: d  reason: collision with root package name */
    public Object f6252d = e.f6278p;

    /* renamed from: e  reason: collision with root package name */
    public C0562g f6253e;
    public final /* synthetic */ c f;

    public b(c cVar) {
        this.f = cVar;
    }

    @Override // g2.z0
    public final void a(l2.r rVar, int i3) {
        C0562g c0562g = this.f6253e;
        if (c0562g != null) {
            c0562g.a(rVar, i3);
        }
    }

    public final Object b(O1.c cVar) {
        k kVar;
        Boolean bool;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f6258j;
        c cVar2 = this.f;
        k kVar2 = (k) atomicReferenceFieldUpdater.get(cVar2);
        while (true) {
            cVar2.getClass();
            if (cVar2.t(c.f6254e.get(cVar2), true)) {
                this.f6252d = e.f6274l;
                Throwable m2 = cVar2.m();
                if (m2 == null) {
                    return Boolean.FALSE;
                }
                int i3 = l2.s.f6891a;
                throw m2;
            }
            long andIncrement = c.f.getAndIncrement(cVar2);
            long j3 = e.f6265b;
            long j4 = andIncrement / j3;
            int i4 = (int) (andIncrement % j3);
            if (kVar2.f6890c != j4) {
                kVar = cVar2.l(j4, kVar2);
                if (kVar == null) {
                    continue;
                }
            } else {
                kVar = kVar2;
            }
            Object C2 = cVar2.C(kVar, i4, andIncrement, null);
            t tVar = e.f6275m;
            if (C2 == tVar) {
                throw new IllegalStateException("unreachable");
            }
            t tVar2 = e.f6277o;
            if (C2 != tVar2) {
                if (C2 != e.f6276n) {
                    kVar.a();
                    this.f6252d = C2;
                    return Boolean.TRUE;
                }
                c cVar3 = this.f;
                C0562g n3 = AbstractC0580z.n(AbstractC0291a.F(cVar));
                try {
                    this.f6253e = n3;
                    Object C3 = cVar3.C(kVar, i4, andIncrement, this);
                    if (C3 == tVar) {
                        a(kVar, i4);
                    } else {
                        if (C3 == tVar2) {
                            if (andIncrement < cVar3.q()) {
                                kVar.a();
                            }
                            k kVar3 = (k) c.f6258j.get(cVar3);
                            while (true) {
                                if (cVar3.t(c.f6254e.get(cVar3), true)) {
                                    C0562g c0562g = this.f6253e;
                                    W1.j.b(c0562g);
                                    this.f6253e = null;
                                    this.f6252d = e.f6274l;
                                    Throwable m3 = cVar2.m();
                                    if (m3 == null) {
                                        c0562g.e(Boolean.FALSE);
                                    } else {
                                        c0562g.e(AbstractC0981c.x(m3));
                                    }
                                } else {
                                    long andIncrement2 = c.f.getAndIncrement(cVar3);
                                    long j5 = e.f6265b;
                                    long j6 = andIncrement2 / j5;
                                    int i5 = (int) (andIncrement2 % j5);
                                    if (kVar3.f6890c != j6) {
                                        k l3 = cVar3.l(j6, kVar3);
                                        if (l3 != null) {
                                            kVar3 = l3;
                                        }
                                    }
                                    Object C4 = cVar3.C(kVar3, i5, andIncrement2, this);
                                    if (C4 == e.f6275m) {
                                        a(kVar3, i5);
                                        break;
                                    } else if (C4 == e.f6277o) {
                                        if (andIncrement2 < cVar3.q()) {
                                            kVar3.a();
                                        }
                                    } else if (C4 == e.f6276n) {
                                        throw new IllegalStateException("unexpected");
                                    } else {
                                        kVar3.a();
                                        this.f6252d = C4;
                                        this.f6253e = null;
                                        bool = Boolean.TRUE;
                                    }
                                }
                            }
                        } else {
                            kVar.a();
                            this.f6252d = C3;
                            this.f6253e = null;
                            bool = Boolean.TRUE;
                        }
                        n3.A(bool, null);
                    }
                    return n3.q();
                } catch (Throwable th) {
                    n3.z();
                    throw th;
                }
            }
            if (andIncrement < cVar2.q()) {
                kVar.a();
            }
            kVar2 = kVar;
        }
    }

    public final Object c() {
        Object obj = this.f6252d;
        t tVar = e.f6278p;
        if (obj != tVar) {
            this.f6252d = tVar;
            if (obj != e.f6274l) {
                return obj;
            }
            Throwable o3 = this.f.o();
            int i3 = l2.s.f6891a;
            throw o3;
        }
        throw new IllegalStateException("`hasNext()` has not been invoked");
    }
}
