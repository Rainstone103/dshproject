package u0;

import A0.AbstractC0063g;
import A0.C0;
import A0.C0051a;
import a.AbstractC0291a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import g2.AbstractC0580z;
import g2.C0562g;
import g2.EnumC0579y;
import g2.o0;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D extends c0.o implements v, X0.c, C0 {

    /* renamed from: A  reason: collision with root package name */
    public long f8498A;

    /* renamed from: r  reason: collision with root package name */
    public Object f8499r;

    /* renamed from: s  reason: collision with root package name */
    public Object f8500s;

    /* renamed from: t  reason: collision with root package name */
    public PointerInputEventHandler f8501t;

    /* renamed from: u  reason: collision with root package name */
    public o0 f8502u;

    /* renamed from: v  reason: collision with root package name */
    public k f8503v = y.f8577a;

    /* renamed from: w  reason: collision with root package name */
    public final S.e f8504w;

    /* renamed from: x  reason: collision with root package name */
    public final S.e f8505x;

    /* renamed from: y  reason: collision with root package name */
    public final S.e f8506y;

    /* renamed from: z  reason: collision with root package name */
    public k f8507z;

    public D(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.f8499r = obj;
        this.f8500s = obj2;
        this.f8501t = pointerInputEventHandler;
        S.e eVar = new S.e(new B[16]);
        this.f8504w = eVar;
        this.f8505x = eVar;
        this.f8506y = new S.e(new B[16]);
        this.f8498A = 0L;
    }

    public final Object D0(V1.e eVar, M1.c cVar) {
        C0562g c0562g = new C0562g(1, AbstractC0291a.F(cVar));
        c0562g.r();
        B b3 = new B(this, c0562g);
        synchronized (this.f8505x) {
            this.f8504w.b(b3);
            new M1.j(AbstractC0291a.F(AbstractC0291a.y(b3, b3, eVar))).e(I1.n.f1593a);
        }
        c0562g.t(new C0051a(22, b3));
        return c0562g.q();
    }

    public final void E0(k kVar, l lVar) {
        C0562g c0562g;
        C0562g c0562g2;
        synchronized (this.f8505x) {
            S.e eVar = this.f8506y;
            eVar.d(eVar.f, this.f8504w);
        }
        try {
            int ordinal = lVar.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    S.e eVar2 = this.f8506y;
                    int i3 = eVar2.f - 1;
                    Object[] objArr = eVar2.f3898d;
                    if (i3 < objArr.length) {
                        while (i3 >= 0) {
                            B b3 = (B) objArr[i3];
                            if (lVar == b3.f8493g && (c0562g2 = b3.f) != null) {
                                b3.f = null;
                                c0562g2.e(kVar);
                            }
                            i3--;
                        }
                    }
                    this.f8506y.h();
                } else if (ordinal != 2) {
                    throw new RuntimeException();
                }
            }
            S.e eVar3 = this.f8506y;
            Object[] objArr2 = eVar3.f3898d;
            int i4 = eVar3.f;
            for (int i5 = 0; i5 < i4; i5++) {
                B b4 = (B) objArr2[i5];
                if (lVar == b4.f8493g && (c0562g = b4.f) != null) {
                    b4.f = null;
                    c0562g.e(kVar);
                }
            }
            this.f8506y.h();
        } catch (Throwable th) {
            this.f8506y.h();
            throw th;
        }
    }

    public final void F0() {
        o0 o0Var = this.f8502u;
        if (o0Var != null) {
            o0Var.D(new Y.i("Pointer input was reset", 2));
            this.f8502u = null;
        }
    }

    @Override // A0.InterfaceC0073l
    public final void a() {
        F0();
    }

    @Override // X0.c
    public final float d() {
        return AbstractC0063g.v(this).f532z.d();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // A0.C0
    public final void i0(k kVar, l lVar, long j3) {
        this.f8498A = j3;
        if (lVar == l.f8541d) {
            this.f8503v = kVar;
        }
        if (this.f8502u == null) {
            this.f8502u = AbstractC0580z.s(r0(), null, EnumC0579y.f6129g, new C(this, null), 1);
        }
        E0(kVar, lVar);
        ?? r5 = kVar.f8537a;
        int size = r5.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                kVar = null;
                break;
            } else if (!r.c((s) r5.get(i3))) {
                break;
            } else {
                i3++;
            }
        }
        this.f8507z = kVar;
    }

    @Override // A0.C0
    public final void o0() {
        F0();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // A0.C0
    public final void r() {
        k kVar = this.f8507z;
        if (kVar == null) {
            return;
        }
        ?? r12 = kVar.f8537a;
        int size = r12.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((s) r12.get(i3)).f8552d) {
                ArrayList arrayList = new ArrayList(r12.size());
                int size2 = r12.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    s sVar = (s) r12.get(i4);
                    long j3 = sVar.f8549a;
                    boolean z2 = sVar.f8552d;
                    int i5 = sVar.f8556i;
                    long j4 = sVar.f8550b;
                    long j5 = sVar.f8551c;
                    arrayList.add(new s(j3, j4, j5, false, sVar.f8553e, j4, j5, z2, z2, i5, 0L));
                }
                k kVar2 = new k(arrayList, null);
                this.f8503v = kVar2;
                E0(kVar2, l.f8541d);
                E0(kVar2, l.f8542e);
                E0(kVar2, l.f);
                this.f8507z = null;
                return;
            }
        }
    }

    @Override // c0.o
    public final void w0() {
        F0();
    }

    @Override // X0.c
    public final float z() {
        return AbstractC0063g.v(this).f532z.z();
    }
}
