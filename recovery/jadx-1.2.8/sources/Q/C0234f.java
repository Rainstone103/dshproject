package Q;

import a.AbstractC0291a;
import g2.C0562g;
import j.C0610C;
import java.util.concurrent.atomic.AtomicInteger;
import s0.AbstractC0981c;
/* renamed from: Q.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0234f implements X {

    /* renamed from: d  reason: collision with root package name */
    public final A.A f3572d;
    public Throwable f;

    /* renamed from: e  reason: collision with root package name */
    public final Object f3573e = new Object();

    /* renamed from: g  reason: collision with root package name */
    public final Y.a f3574g = new AtomicInteger(0);

    /* renamed from: h  reason: collision with root package name */
    public C0610C f3575h = new C0610C();

    /* renamed from: i  reason: collision with root package name */
    public C0610C f3576i = new C0610C();

    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.concurrent.atomic.AtomicInteger, Y.a] */
    public C0234f(A.A a3) {
        this.f3572d = a3;
    }

    @Override // M1.h
    public final M1.f c(M1.g gVar) {
        return AbstractC0981c.D(this, gVar);
    }

    public final void e(long j3) {
        int i3;
        C0562g c0562g;
        synchronized (this.f3573e) {
            try {
                C0610C c0610c = this.f3575h;
                this.f3575h = this.f3576i;
                this.f3576i = c0610c;
                Y.a aVar = this.f3574g;
                do {
                    i3 = aVar.get();
                } while (!aVar.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                int i4 = c0610c.f6302b;
                for (int i5 = 0; i5 < i4; i5++) {
                    C0230d c0230d = (C0230d) c0610c.e(i5);
                    V1.c cVar = c0230d.f3564a;
                    if (cVar != null && (c0562g = c0230d.f3565b) != null) {
                        c0562g.e(cVar.k(Long.valueOf(j3)));
                    }
                }
                c0610c.c();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // M1.h
    public final M1.h i(M1.h hVar) {
        return AbstractC0981c.Z(this, hVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [W1.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [Q.d, java.lang.Object] */
    @Override // Q.X
    public final Object j(V1.c cVar, M1.c cVar2) {
        int i3;
        int i4;
        int i5;
        C0562g c0562g = new C0562g(1, AbstractC0291a.F(cVar2));
        c0562g.r();
        ?? obj = new Object();
        obj.f3564a = cVar;
        obj.f3565b = c0562g;
        ?? obj2 = new Object();
        obj2.f4079d = -1;
        synchronized (this.f3573e) {
            Throwable th = this.f;
            if (th != null) {
                c0562g.e(AbstractC0981c.x(th));
            } else {
                Y.a aVar = this.f3574g;
                do {
                    i3 = aVar.get();
                    i4 = i3 + 1;
                } while (!aVar.compareAndSet(i3, i4));
                boolean z2 = (134217727 & i4) == 1;
                obj2.f4079d = (i4 >>> 27) & 15;
                this.f3575h.a(obj);
                c0562g.t(new C0232e(obj, this, obj2));
                if (z2) {
                    try {
                        this.f3572d.b();
                    } catch (Throwable th2) {
                        synchronized (this.f3573e) {
                            try {
                                if (this.f == null) {
                                    this.f = th2;
                                    C0610C c0610c = this.f3575h;
                                    Object[] objArr = c0610c.f6301a;
                                    int i6 = c0610c.f6302b;
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        C0562g c0562g2 = ((C0230d) objArr[i7]).f3565b;
                                        if (c0562g2 != null) {
                                            c0562g2.e(AbstractC0981c.x(th2));
                                        }
                                    }
                                    this.f3575h.c();
                                    Y.a aVar2 = this.f3574g;
                                    do {
                                        i5 = aVar2.get();
                                    } while (!aVar2.compareAndSet(i5, ((((i5 >>> 27) & 15) + 1) & 15) << 27));
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        return c0562g.q();
    }

    @Override // M1.h
    public final Object t(V1.e eVar, Object obj) {
        return eVar.g(obj, this);
    }

    @Override // M1.h
    public final M1.h u(M1.g gVar) {
        return AbstractC0981c.V(this, gVar);
    }
}
