package k2;

import B0.C0090a;
import g2.AbstractC0580z;
import j2.InterfaceC0669g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u extends O1.c implements InterfaceC0669g {

    /* renamed from: g  reason: collision with root package name */
    public final InterfaceC0669g f6804g;

    /* renamed from: h  reason: collision with root package name */
    public final M1.h f6805h;

    /* renamed from: i  reason: collision with root package name */
    public final int f6806i;

    /* renamed from: j  reason: collision with root package name */
    public M1.h f6807j;

    /* renamed from: k  reason: collision with root package name */
    public M1.c f6808k;

    public u(InterfaceC0669g interfaceC0669g, M1.h hVar) {
        super(r.f6801d, M1.i.f2262d);
        this.f6804g = interfaceC0669g;
        this.f6805h = hVar;
        this.f6806i = ((Number) hVar.t(t.f6803e, 0)).intValue();
    }

    @Override // j2.InterfaceC0669g
    public final Object m(Object obj, M1.c cVar) {
        try {
            Object s2 = s(cVar, obj);
            return s2 == N1.a.f2822d ? s2 : I1.n.f1593a;
        } catch (Throwable th) {
            this.f6807j = new p(cVar.x(), th);
            throw th;
        }
    }

    @Override // O1.a
    public final StackTraceElement o() {
        return null;
    }

    @Override // O1.a, O1.d
    public final O1.d p() {
        M1.c cVar = this.f6808k;
        if (cVar instanceof O1.d) {
            return (O1.d) cVar;
        }
        return null;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        Throwable a3 = I1.j.a(obj);
        if (a3 != null) {
            this.f6807j = new p(x(), a3);
        }
        M1.c cVar = this.f6808k;
        if (cVar != null) {
            cVar.e(obj);
        }
        return N1.a.f2822d;
    }

    public final Object s(M1.c cVar, Object obj) {
        M1.h x2 = cVar.x();
        AbstractC0580z.i(x2);
        M1.h hVar = this.f6807j;
        if (hVar != x2) {
            if (hVar instanceof p) {
                throw new IllegalStateException(e2.i.Z("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((p) hVar).f6799d + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            } else if (((Number) x2.t(new C0090a(6, this), 0)).intValue() != this.f6806i) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f6805h + ",\n\t\tbut emission happened in " + x2 + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            } else {
                this.f6807j = x2;
            }
        }
        this.f6808k = cVar;
        v vVar = w.f6810a;
        InterfaceC0669g interfaceC0669g = this.f6804g;
        W1.j.c(interfaceC0669g, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        vVar.getClass();
        Object m2 = interfaceC0669g.m(obj, this);
        if (!W1.j.a(m2, N1.a.f2822d)) {
            this.f6808k = null;
        }
        return m2;
    }

    @Override // O1.c, M1.c
    public final M1.h x() {
        M1.h hVar = this.f6807j;
        return hVar == null ? M1.i.f2262d : hVar;
    }
}
