package l2;

import g2.AbstractC0571p;
import g2.AbstractC0574t;
import g2.AbstractC0580z;
import g2.C0570o;
import g2.F;
import g2.P;
import g2.s0;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends F implements O1.d, M1.c {

    /* renamed from: k  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6866k = AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* renamed from: g  reason: collision with root package name */
    public final AbstractC0574t f6867g;

    /* renamed from: h  reason: collision with root package name */
    public final O1.c f6868h;

    /* renamed from: i  reason: collision with root package name */
    public Object f6869i;

    /* renamed from: j  reason: collision with root package name */
    public final Object f6870j;

    public g(AbstractC0574t abstractC0574t, O1.c cVar) {
        super(-1);
        this.f6867g = abstractC0574t;
        this.f6868h = cVar;
        this.f6869i = a.f6857c;
        this.f6870j = a.k(cVar.x());
    }

    @Override // g2.F
    public final void b(Object obj, CancellationException cancellationException) {
        if (obj instanceof AbstractC0571p) {
            ((AbstractC0571p) obj).getClass();
            throw null;
        }
    }

    @Override // g2.F
    public final M1.c c() {
        return this;
    }

    @Override // M1.c
    public final void e(Object obj) {
        O1.c cVar = this.f6868h;
        M1.h x2 = cVar.x();
        Throwable a3 = I1.j.a(obj);
        Object c0570o = a3 == null ? obj : new C0570o(a3, false);
        AbstractC0574t abstractC0574t = this.f6867g;
        if (abstractC0574t.p()) {
            this.f6869i = c0570o;
            this.f = 0;
            abstractC0574t.n(x2, this);
            return;
        }
        P a4 = s0.a();
        if (a4.f >= 4294967296L) {
            this.f6869i = c0570o;
            this.f = 0;
            a4.v(this);
            return;
        }
        a4.x(true);
        try {
            M1.h x3 = cVar.x();
            Object l3 = a.l(x3, this.f6870j);
            cVar.e(obj);
            a.f(x3, l3);
            do {
            } while (a4.z());
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // g2.F
    public final Object i() {
        Object obj = this.f6869i;
        this.f6869i = a.f6857c;
        return obj;
    }

    @Override // O1.d
    public final O1.d p() {
        O1.c cVar = this.f6868h;
        if (cVar != null) {
            return cVar;
        }
        return null;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f6867g + ", " + AbstractC0580z.w(this.f6868h) + ']';
    }

    @Override // M1.c
    public final M1.h x() {
        return this.f6868h.x();
    }
}
