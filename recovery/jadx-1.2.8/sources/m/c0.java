package m;

import N.C0206m;
import a0.AbstractC0300f;
import a1.InterfaceC0326F;
import android.os.Trace;
import android.widget.Magnifier;
import j.AbstractC0643r;
import j.C0642q;
import j2.InterfaceC0668f;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import k.AbstractC0684a;
import p1.InterfaceC0836g;
import v.AbstractC1026f;
import v.C1033m;
import w.C1042B;
import w.C1051h;
import w.InterfaceC1041A;
import w.View$OnAttachStateChangeListenerC1045b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c0 implements f0, InterfaceC0326F, InterfaceC0836g {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f7008d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f7009e;

    public /* synthetic */ c0(int i3, Object obj) {
        this.f7008d = i3;
        this.f7009e = obj;
    }

    public static InterfaceC1041A o(int i3, c0 c0Var) {
        v.r rVar = (v.r) c0Var.f7009e;
        AbstractC0300f m2 = A1.f.m();
        V1.c e3 = m2 != null ? m2.e() : null;
        AbstractC0300f p2 = A1.f.p(m2);
        try {
            C1033m c1033m = (C1033m) rVar.f.getValue();
            A1.f.u(m2, p2, e3);
            long j3 = c1033m.f8685j;
            boolean z2 = rVar.f8720d;
            o.T t2 = new o.T(i3, c1033m);
            C1042B c1042b = rVar.f8731p;
            Q.T t3 = c1042b.f8756c;
            if (t3 != null) {
                w.N n3 = (w.N) t3.f3525d;
                boolean z3 = n3 instanceof View$OnAttachStateChangeListenerC1045b;
                w.M m3 = new w.M(t3, i3, c1042b.f8755b, t2);
                m3.f8788c = new X0.a(j3);
                if (!z3) {
                    n3.a(m3);
                } else if (z2) {
                    View$OnAttachStateChangeListenerC1045b view$OnAttachStateChangeListenerC1045b = (View$OnAttachStateChangeListenerC1045b) n3;
                    view$OnAttachStateChangeListenerC1045b.f8809e.add(new w.Q(1, m3));
                    if (!view$OnAttachStateChangeListenerC1045b.f) {
                        view$OnAttachStateChangeListenerC1045b.f = true;
                        view$OnAttachStateChangeListenerC1045b.f8808d.post(view$OnAttachStateChangeListenerC1045b);
                    }
                } else {
                    View$OnAttachStateChangeListenerC1045b view$OnAttachStateChangeListenerC1045b2 = (View$OnAttachStateChangeListenerC1045b) n3;
                    view$OnAttachStateChangeListenerC1045b2.f8809e.add(new w.Q(0, m3));
                    if (!view$OnAttachStateChangeListenerC1045b2.f) {
                        view$OnAttachStateChangeListenerC1045b2.f = true;
                        view$OnAttachStateChangeListenerC1045b2.f8808d.post(view$OnAttachStateChangeListenerC1045b2);
                    }
                }
                Trace.setCounter("compose:lazy:schedule_prefetch:index", i3);
                return m3;
            }
            return C1051h.f8825a;
        } catch (Throwable th) {
            A1.f.u(m2, p2, e3);
            throw th;
        }
    }

    @Override // m.f0, m.b0
    public boolean a() {
        ((C0206m) this.f7009e).getClass();
        return false;
    }

    @Override // m.b0
    public long b(r rVar, r rVar2, r rVar3) {
        return ((C0206m) this.f7009e).b(rVar, rVar2, rVar3);
    }

    @Override // m.b0
    public r c(r rVar, r rVar2, r rVar3) {
        return ((C0206m) this.f7009e).c(rVar, rVar2, rVar3);
    }

    @Override // p1.InterfaceC0836g
    public Object d(V1.e eVar, M1.c cVar) {
        return ((InterfaceC0836g) this.f7009e).d(new t1.c(eVar, null), cVar);
    }

    @Override // a1.InterfaceC0326F
    public long e(X0.k kVar, long j3, X0.m mVar, long j4) {
        long j5 = ((X0.j) ((V1.a) this.f7009e).b()).f4093a;
        return (g1.e.e(kVar.f4096b + ((int) (j5 & 4294967295L)), (int) (j4 & 4294967295L), (int) (j3 & 4294967295L), true) & 4294967295L) | (g1.e.e(kVar.f4095a + ((int) (j5 >> 32)), (int) (j4 >> 32), (int) (j3 >> 32), mVar == X0.m.f4100d) << 32);
    }

    @Override // m.b0
    public r f(long j3, r rVar, r rVar2, r rVar3) {
        return ((C0206m) this.f7009e).f(j3, rVar, rVar2, rVar3);
    }

    @Override // m.b0
    public r g(long j3, r rVar, r rVar2, r rVar3) {
        return ((C0206m) this.f7009e).g(j3, rVar, rVar2, rVar3);
    }

    @Override // p1.InterfaceC0836g
    public InterfaceC0668f h() {
        return ((InterfaceC0836g) this.f7009e).h();
    }

    public InterfaceC0747z i(int i3) {
        switch (this.f7008d) {
            case 0:
                return ((C0712A[]) this.f7009e)[i3];
            case 1:
                return (C0712A) this.f7009e;
            default:
                return (InterfaceC0747z) this.f7009e;
        }
    }

    public p1.U l() {
        return (p1.U) ((j2.T) this.f7009e).getValue();
    }

    public long m() {
        Magnifier magnifier = (Magnifier) this.f7009e;
        return (magnifier.getWidth() << 32) | (magnifier.getHeight() & 4294967295L);
    }

    public J.p n(J.p pVar, B0.C c3) {
        boolean z2;
        long j3;
        long j4;
        ArrayList arrayList = (ArrayList) pVar.f1639e;
        C0642q c0642q = new C0642q(arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            u0.u uVar = (u0.u) arrayList.get(i3);
            long j5 = uVar.f8566a;
            C0642q c0642q2 = (C0642q) this.f7009e;
            int b3 = AbstractC0684a.b(c0642q2.f6410e, c0642q2.f6411g, j5);
            Object obj = AbstractC0643r.f6412a;
            u0.t tVar = (b3 < 0 || (r7 = c0642q2.f[b3]) == obj) ? null : null;
            if (tVar == null) {
                j4 = uVar.f8567b;
                j3 = uVar.f8569d;
                z2 = false;
            } else {
                long D2 = c3.D(tVar.f8564b);
                long j6 = tVar.f8563a;
                z2 = tVar.f8565c;
                j3 = D2;
                j4 = j6;
            }
            ArrayList arrayList2 = uVar.f8573i;
            long j7 = uVar.f8574j;
            long j8 = uVar.f8575k;
            int i4 = i3;
            long j9 = uVar.f8566a;
            ArrayList arrayList3 = arrayList;
            int i5 = size;
            c0642q.b(j9, new u0.s(j9, uVar.f8567b, uVar.f8569d, uVar.f8570e, uVar.f, j4, j3, z2, uVar.f8571g, arrayList2, j7, j8));
            long j10 = uVar.f8566a;
            boolean z3 = uVar.f8570e;
            if (z3) {
                c0642q2.b(j10, new u0.t(uVar.f8567b, uVar.f8568c, z3));
            } else {
                int b4 = AbstractC0684a.b(c0642q2.f6410e, c0642q2.f6411g, j10);
                if (b4 >= 0) {
                    Object[] objArr = c0642q2.f;
                    if (objArr[b4] != obj) {
                        objArr[b4] = obj;
                        c0642q2.f6409d = true;
                    }
                }
            }
            i3 = i4 + 1;
            arrayList = arrayList3;
            size = i5;
        }
        return new J.p(c0642q, 27, pVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
        if (r6.f7713a > r2.f7713a) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void p(p1.U r6) {
        /*
            r5 = this;
            java.lang.String r0 = "newState"
            W1.j.e(r6, r0)
        L5:
            java.lang.Object r0 = r5.f7009e
            j2.T r0 = (j2.T) r0
            java.lang.Object r1 = r0.getValue()
            r2 = r1
            p1.U r2 = (p1.U) r2
            boolean r3 = r2 instanceof p1.M
            if (r3 == 0) goto L16
            r3 = 1
            goto L1c
        L16:
            p1.W r3 = p1.W.f7716b
            boolean r3 = W1.j.a(r2, r3)
        L1c:
            if (r3 == 0) goto L1f
            goto L29
        L1f:
            boolean r3 = r2 instanceof p1.C0832c
            if (r3 == 0) goto L2b
            int r3 = r2.f7713a
            int r4 = r6.f7713a
            if (r4 <= r3) goto L2f
        L29:
            r2 = r6
            goto L2f
        L2b:
            boolean r3 = r2 instanceof p1.K
            if (r3 == 0) goto L36
        L2f:
            boolean r0 = r0.j(r1, r2)
            if (r0 == 0) goto L5
            return
        L36:
            E1.c r5 = new E1.c
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: m.c0.p(p1.U):void");
    }

    public c0(int i3) {
        this.f7008d = i3;
        switch (i3) {
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                this.f7009e = j2.G.b(p1.W.f7716b);
                return;
            case 10:
                this.f7009e = new C0642q(10);
                return;
            default:
                this.f7009e = new AtomicInteger(0);
                return;
        }
    }

    public c0(AbstractC1026f abstractC1026f, o.T t2, Y.d dVar) {
        this.f7008d = 11;
        this.f7009e = dVar;
    }

    public c0(float f, float f3, r rVar) {
        c0 c0Var;
        this.f7008d = 3;
        int i3 = d0.f7027a;
        if (rVar != null) {
            c0Var = new c0(rVar, f, f3);
        } else {
            c0Var = new c0(f, f3);
        }
        this.f7009e = new C0206m(c0Var);
    }

    public c0(r rVar, float f, float f3) {
        this.f7008d = 0;
        int b3 = rVar.b();
        C0712A[] c0712aArr = new C0712A[b3];
        for (int i3 = 0; i3 < b3; i3++) {
            c0712aArr[i3] = new C0712A(f, f3, rVar.a(i3));
        }
        this.f7009e = c0712aArr;
    }

    public c0(float f, float f3) {
        this.f7008d = 1;
        this.f7009e = new C0712A(f, f3, 0.01f);
    }
}
