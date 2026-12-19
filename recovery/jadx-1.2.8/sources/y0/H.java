package y0;

import A0.C0052a0;
import A0.C0060e0;
import A0.v0;
import B0.RunnableC0118o;
import Q.AbstractC0267w;
import Q.C0226b;
import Q.C0249m0;
import Q.C0273z;
import Q.EnumC0251n0;
import Q.InterfaceC0242j;
import a0.AbstractC0300f;
import a0.AbstractC0309o;
import android.os.Handler;
import j.AbstractC0621N;
import j.AbstractC0622O;
import j.C0609B;
import j.C0611D;
import j.C0614G;
import j.C0615H;
import j.C0625S;
import java.util.List;
import w.C1060q;
import w.C1061s;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H implements InterfaceC0242j {

    /* renamed from: d  reason: collision with root package name */
    public final A0.M f8930d;

    /* renamed from: e  reason: collision with root package name */
    public AbstractC0267w f8931e;
    public C1061s f;

    /* renamed from: g  reason: collision with root package name */
    public int f8932g;

    /* renamed from: h  reason: collision with root package name */
    public int f8933h;

    /* renamed from: i  reason: collision with root package name */
    public final C0614G f8934i;

    /* renamed from: j  reason: collision with root package name */
    public final C0614G f8935j;

    /* renamed from: k  reason: collision with root package name */
    public final C1073C f8936k;

    /* renamed from: l  reason: collision with root package name */
    public final C1098z f8937l;

    /* renamed from: m  reason: collision with root package name */
    public final C0614G f8938m;

    /* renamed from: n  reason: collision with root package name */
    public final C0625S f8939n;

    /* renamed from: o  reason: collision with root package name */
    public final C0614G f8940o;

    /* renamed from: p  reason: collision with root package name */
    public final S.e f8941p;

    /* renamed from: q  reason: collision with root package name */
    public int f8942q;

    /* renamed from: r  reason: collision with root package name */
    public int f8943r;

    /* renamed from: s  reason: collision with root package name */
    public final String f8944s;

    public H(A0.M m2, C1061s c1061s) {
        this.f8930d = m2;
        this.f = c1061s;
        long[] jArr = AbstractC0621N.f6347a;
        this.f8934i = new C0614G();
        this.f8935j = new C0614G();
        this.f8936k = new C1073C(this);
        this.f8937l = new C1098z(this);
        this.f8938m = new C0614G();
        this.f8939n = new C0625S();
        this.f8940o = new C0614G();
        this.f8941p = new S.e(new Object[16]);
        this.f8944s = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void c(C1071A c1071a) {
        C0615H c0615h;
        C0249m0 c0249m0 = c1071a.f;
        if (c0249m0 != null) {
            c0249m0.f3605h.set(EnumC0251n0.f3611e);
            Y.k kVar = c0249m0.f3607j;
            if (kVar.f4128d.h()) {
                c0615h = kVar.f4128d;
                C0615H c0615h2 = AbstractC0622O.f6348a;
                kVar.f4128d = new C0615H();
                kVar.f4127c.h();
            } else {
                c0615h = null;
            }
            kVar.b();
            C0273z c0273z = c0249m0.f3599a;
            c0273z.f3730t = null;
            if (c0615h != null) {
                c0273z.f3734x.f4134k = c0615h;
                c0273z.f3736z = 2;
            }
            c1071a.f = null;
            C0273z c0273z2 = c1071a.f8906c;
            if (c0273z2 != null) {
                c0273z2.m();
            }
            c1071a.f8906c = null;
        }
    }

    @Override // Q.InterfaceC0242j
    public final void a() {
        f(true);
    }

    @Override // Q.InterfaceC0242j
    public final void b() {
        C0273z c0273z;
        A0.M m2 = this.f8930d;
        m2.f524r = true;
        C0614G c0614g = this.f8934i;
        Object[] objArr = c0614g.f6322c;
        long[] jArr = c0614g.f6320a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128 && (c0273z = ((C1071A) objArr[(i3 << 3) + i5]).f8906c) != null) {
                            c0273z.m();
                        }
                        j3 >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                }
                i3++;
            }
        }
        m2.Q();
        m2.f524r = false;
        c0614g.a();
        this.f8935j.a();
        this.f8943r = 0;
        this.f8942q = 0;
        this.f8938m.a();
        e();
    }

    public final void d(int i3) {
        boolean z2;
        boolean z3 = false;
        this.f8942q = 0;
        List p2 = this.f8930d.p();
        S.b bVar = (S.b) p2;
        int i4 = (((S.e) bVar.f3892e).f - this.f8943r) - 1;
        if (i3 <= i4) {
            this.f8939n.clear();
            if (i3 <= i4) {
                int i5 = i3;
                while (true) {
                    Object g3 = this.f8934i.g((A0.M) bVar.get(i5));
                    W1.j.b(g3);
                    ((C0611D) this.f8939n.f6361e).a(((C1071A) g3).f8904a);
                    if (i5 == i4) {
                        break;
                    }
                    i5++;
                }
            }
            C1061s c1061s = this.f;
            C0625S c0625s = this.f8939n;
            C0609B c0609b = (C0609B) c1061s.f8851b;
            c0609b.a();
            C0611D c0611d = (C0611D) c0625s.f6361e;
            Object[] objArr = c0611d.f6305b;
            long[] jArr = c0611d.f6306c;
            int i6 = c0611d.f6308e;
            while (i6 != Integer.MAX_VALUE) {
                int i7 = (int) ((jArr[i6] >> 31) & 2147483647L);
                Object obj = objArr[i6];
                Object b3 = ((C1060q) c1061s.f8850a).b(obj);
                int d3 = c0609b.d(b3);
                int i8 = d3 >= 0 ? c0609b.f6298c[d3] : 0;
                if (i8 == 7) {
                    c0625s.remove(obj);
                } else {
                    c0609b.h(i8 + 1, b3);
                }
                i6 = i7;
            }
            AbstractC0300f m2 = A1.f.m();
            V1.c e3 = m2 != null ? m2.e() : null;
            AbstractC0300f p3 = A1.f.p(m2);
            z2 = false;
            while (i4 >= i3) {
                try {
                    A0.M m3 = (A0.M) ((S.b) p2).get(i4);
                    Object g4 = this.f8934i.g(m3);
                    W1.j.b(g4);
                    C1071A c1071a = (C1071A) g4;
                    Object obj2 = c1071a.f8904a;
                    if (((C0611D) this.f8939n.f6361e).c(obj2)) {
                        this.f8942q++;
                        if (((Boolean) c1071a.f8909g.getValue()).booleanValue()) {
                            A0.Q q3 = m3.f502H;
                            C0060e0 c0060e0 = q3.f560p;
                            A0.I i9 = A0.I.f;
                            c0060e0.f649o = i9;
                            C0052a0 c0052a0 = q3.f561q;
                            if (c0052a0 != null) {
                                c0052a0.f599m = i9;
                            }
                            g(c1071a, false);
                            if (c1071a.f8910h) {
                                z2 = true;
                            }
                        }
                    } else {
                        A0.M m4 = this.f8930d;
                        m4.f524r = true;
                        this.f8934i.k(m3);
                        C0273z c0273z = c1071a.f8906c;
                        if (c0273z != null) {
                            c0273z.m();
                        }
                        this.f8930d.R(i4, 1);
                        m4.f524r = false;
                    }
                    this.f8935j.k(obj2);
                    i4--;
                } catch (Throwable th) {
                    A1.f.u(m2, p3, e3);
                    throw th;
                }
            }
            A1.f.u(m2, p3, e3);
        } else {
            z2 = false;
        }
        if (z2) {
            synchronized (AbstractC0309o.f4226c) {
                C0615H c0615h = AbstractC0309o.f4232j.f4190h;
                if (c0615h != null) {
                    if (c0615h.h()) {
                        z3 = true;
                    }
                }
            }
            if (z3) {
                AbstractC0309o.a();
            }
        }
        e();
    }

    public final void e() {
        int i3 = ((S.e) ((S.b) this.f8930d.p()).f3892e).f;
        C0614G c0614g = this.f8934i;
        if (c0614g.f6324e != i3) {
            AbstractC1068a.a("Inconsistency between the count of nodes tracked by the state (" + c0614g.f6324e + ") and the children count on the SubcomposeLayout (" + i3 + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i3 - this.f8942q) - this.f8943r < 0) {
            StringBuilder n3 = A1.d.n(i3, "Incorrect state. Total children ", ". Reusable children ");
            n3.append(this.f8942q);
            n3.append(". Precomposed children ");
            n3.append(this.f8943r);
            AbstractC1068a.a(n3.toString());
        }
        C0614G c0614g2 = this.f8938m;
        if (c0614g2.f6324e == this.f8943r) {
            return;
        }
        AbstractC1068a.a("Incorrect state. Precomposed children " + this.f8943r + ". Map size " + c0614g2.f6324e);
    }

    public final void f(boolean z2) {
        this.f8943r = 0;
        this.f8938m.a();
        List p2 = this.f8930d.p();
        int i3 = ((S.e) ((S.b) p2).f3892e).f;
        if (this.f8942q != i3) {
            this.f8942q = i3;
            AbstractC0300f m2 = A1.f.m();
            V1.c e3 = m2 != null ? m2.e() : null;
            AbstractC0300f p3 = A1.f.p(m2);
            for (int i4 = 0; i4 < i3; i4++) {
                try {
                    A0.M m3 = (A0.M) ((S.b) p2).get(i4);
                    C1071A c1071a = (C1071A) this.f8934i.g(m3);
                    if (c1071a != null && ((Boolean) c1071a.f8909g.getValue()).booleanValue()) {
                        A0.Q q3 = m3.f502H;
                        C0060e0 c0060e0 = q3.f560p;
                        A0.I i5 = A0.I.f;
                        c0060e0.f649o = i5;
                        C0052a0 c0052a0 = q3.f561q;
                        if (c0052a0 != null) {
                            c0052a0.f599m = i5;
                        }
                        g(c1071a, z2);
                        c1071a.f8904a = b0.f8970a;
                    }
                } catch (Throwable th) {
                    A1.f.u(m2, p3, e3);
                    throw th;
                }
            }
            A1.f.u(m2, p3, e3);
            this.f8935j.a();
        }
        e();
    }

    public final void g(C1071A c1071a, boolean z2) {
        C0273z c0273z;
        if (z2 || !c1071a.f8910h) {
            c1071a.f8909g = C0226b.o(Boolean.FALSE);
        } else {
            c1071a.f8909g.setValue(Boolean.FALSE);
        }
        if (c1071a.f != null) {
            c(c1071a);
        } else if (z2) {
            C0273z c0273z2 = c1071a.f8906c;
            if (c0273z2 != null) {
                c0273z2.l();
            }
        } else {
            v0 outOfFrameExecutor = ((B0.C) A0.P.a(this.f8930d)).getOutOfFrameExecutor();
            if (outOfFrameExecutor == null) {
                if (c1071a.f8910h || (c0273z = c1071a.f8906c) == null) {
                    return;
                }
                c0273z.l();
                return;
            }
            A0.K k3 = new A0.K(14, c1071a);
            Handler handler = ((B0.C) outOfFrameExecutor).getHandler();
            if (handler == null) {
                throw new IllegalArgumentException("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
            handler.postAtFrontOfQueue(new RunnableC0118o(1, k3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c1, code lost:
        if ((r5.f3736z == 3) != false) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, y0.A] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(A0.M r12, java.lang.Object r13, boolean r14, V1.e r15) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: y0.H.h(A0.M, java.lang.Object, boolean, V1.e):void");
    }

    public final A0.M i(Object obj) {
        C0614G c0614g;
        int i3;
        if (this.f8942q == 0) {
            return null;
        }
        A0.M m2 = this.f8930d;
        S.b bVar = (S.b) m2.p();
        int i4 = ((S.e) bVar.f3892e).f - this.f8943r;
        int i5 = i4 - this.f8942q;
        int i6 = i4 - 1;
        int i7 = i6;
        while (true) {
            c0614g = this.f8934i;
            if (i7 < i5) {
                i3 = -1;
                break;
            }
            Object g3 = c0614g.g((A0.M) bVar.get(i7));
            W1.j.b(g3);
            if (((C1071A) g3).f8904a.equals(obj)) {
                i3 = i7;
                break;
            }
            i7--;
        }
        if (i3 == -1) {
            while (i6 >= i5) {
                Object g4 = c0614g.g((A0.M) bVar.get(i6));
                W1.j.b(g4);
                C1071A c1071a = (C1071A) g4;
                Object obj2 = c1071a.f8904a;
                if (obj2 != b0.f8970a) {
                    C1060q c1060q = (C1060q) this.f.f8850a;
                    if (!W1.j.a(c1060q.b(obj), c1060q.b(obj2))) {
                        i6--;
                    }
                }
                c1071a.f8904a = obj;
                i7 = i6;
                i3 = i7;
                break;
            }
            i7 = i6;
        }
        if (i3 == -1) {
            return null;
        }
        if (i7 != i5) {
            m2.f524r = true;
            m2.M(i7, i5, 1);
            m2.f524r = false;
        }
        this.f8942q--;
        A0.M m3 = (A0.M) bVar.get(i5);
        Object g5 = c0614g.g(m3);
        W1.j.b(g5);
        C1071A c1071a2 = (C1071A) g5;
        c1071a2.f8909g = C0226b.o(Boolean.TRUE);
        c1071a2.f8908e = true;
        c1071a2.f8907d = true;
        return m3;
    }
}
