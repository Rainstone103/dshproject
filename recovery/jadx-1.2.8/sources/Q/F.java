package Q;

import A.C0009e0;
import A.C0025m0;
import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.AbstractC0319y;
import a0.AbstractC0320z;
import a0.InterfaceC0318x;
import j.C0609B;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F extends AbstractC0319y implements Z0 {

    /* renamed from: e  reason: collision with root package name */
    public final V1.a f3436e;
    public final R0 f;

    /* renamed from: g  reason: collision with root package name */
    public E f3437g = new E(AbstractC0309o.k().g());

    public F(V1.a aVar, R0 r02) {
        this.f3436e = aVar;
        this.f = r02;
    }

    public final E d(E e3, AbstractC0300f abstractC0300f, boolean z2, V1.a aVar) {
        S.e k3;
        E e4;
        R0 r02;
        int i3;
        if (e3.c(this, abstractC0300f)) {
            if (z2) {
                k3 = C0226b.k();
                Object[] objArr = k3.f3898d;
                int i4 = k3.f;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((C0259s) objArr[i5]).b();
                }
                try {
                    C0609B c0609b = e3.f3434e;
                    C0025m0 c0025m0 = S0.f3520a;
                    Y.e eVar = (Y.e) c0025m0.c();
                    if (eVar == null) {
                        eVar = new Y.e();
                        c0025m0.n(eVar);
                    }
                    int i6 = eVar.f4113a;
                    Object[] objArr2 = c0609b.f6297b;
                    int[] iArr = c0609b.f6298c;
                    long[] jArr = c0609b.f6296a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j3 = jArr[i7];
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8;
                                int i9 = 8 - ((~(i7 - length)) >>> 31);
                                int i10 = 0;
                                while (i10 < i9) {
                                    if ((j3 & 255) < 128) {
                                        int i11 = (i7 << 3) + i10;
                                        InterfaceC0318x interfaceC0318x = (InterfaceC0318x) objArr2[i11];
                                        i3 = i8;
                                        eVar.f4113a = i6 + iArr[i11];
                                        V1.c e5 = abstractC0300f.e();
                                        if (e5 != null) {
                                            e5.k(interfaceC0318x);
                                        }
                                    } else {
                                        i3 = i8;
                                    }
                                    j3 >>= i3;
                                    i10++;
                                    i8 = i3;
                                }
                                if (i9 != i8) {
                                    break;
                                }
                            }
                            if (i7 == length) {
                                break;
                            }
                            i7++;
                        }
                    }
                    eVar.f4113a = i6;
                    Object[] objArr3 = k3.f3898d;
                    int i12 = k3.f;
                    for (int i13 = 0; i13 < i12; i13++) {
                        ((C0259s) objArr3[i13]).a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return e3;
        }
        C0609B c0609b2 = new C0609B();
        C0025m0 c0025m02 = S0.f3520a;
        Y.e eVar2 = (Y.e) c0025m02.c();
        if (eVar2 == null) {
            eVar2 = new Y.e();
            c0025m02.n(eVar2);
        }
        int i14 = eVar2.f4113a;
        k3 = C0226b.k();
        Object[] objArr4 = k3.f3898d;
        int i15 = k3.f;
        for (int i16 = 0; i16 < i15; i16++) {
            ((C0259s) objArr4[i16]).b();
        }
        try {
            eVar2.f4113a = i14 + 1;
            Object q3 = A1.f.q(aVar, new C0009e0(this, eVar2, c0609b2, i14, 2));
            eVar2.f4113a = i14;
            Object[] objArr5 = k3.f3898d;
            int i17 = k3.f;
            for (int i18 = 0; i18 < i17; i18++) {
                ((C0259s) objArr5[i18]).a();
            }
            Object obj = AbstractC0309o.f4226c;
            synchronized (obj) {
                try {
                    AbstractC0300f k4 = AbstractC0309o.k();
                    Object obj2 = e3.f;
                    if (obj2 == E.f3431h || (r02 = this.f) == null || !r02.a(q3, obj2)) {
                        E e6 = this.f3437g;
                        synchronized (obj) {
                            AbstractC0320z m2 = AbstractC0309o.m(e6, this);
                            m2.a(e6);
                            m2.f4262a = k4.g();
                            e4 = (E) m2;
                            e4.f3434e = c0609b2;
                            e4.f3435g = e4.d(this, k4);
                            e4.f = q3;
                        }
                        return e4;
                    }
                    e3.f3434e = c0609b2;
                    e3.f3435g = e3.d(this, k4);
                    e4 = e3;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            Y.e eVar3 = (Y.e) S0.f3520a.c();
            if (eVar3 == null || eVar3.f4113a != 0) {
                return e4;
            }
            AbstractC0309o.k().m();
            synchronized (obj) {
                AbstractC0300f k5 = AbstractC0309o.k();
                e4.f3432c = k5.g();
                e4.f3433d = k5.h();
                return e4;
            }
        } finally {
            Object[] objArr6 = k3.f3898d;
            int i19 = k3.f;
            for (int i20 = 0; i20 < i19; i20++) {
                ((C0259s) objArr6[i20]).a();
            }
        }
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z e() {
        return this.f3437g;
    }

    @Override // a0.InterfaceC0318x
    public final void f(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.f3437g = (E) abstractC0320z;
    }

    @Override // Q.Z0
    public final Object getValue() {
        V1.c e3 = AbstractC0309o.k().e();
        if (e3 != null) {
            e3.k(this);
        }
        AbstractC0300f k3 = AbstractC0309o.k();
        return d((E) AbstractC0309o.j(this.f3437g, k3), k3, true, this.f3436e).f;
    }

    public final E h() {
        AbstractC0300f k3 = AbstractC0309o.k();
        return d((E) AbstractC0309o.j(this.f3437g, k3), k3, false, this.f3436e);
    }

    public final String toString() {
        E e3 = (E) AbstractC0309o.i(this.f3437g);
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        E e4 = (E) AbstractC0309o.i(this.f3437g);
        sb.append(e4.c(this, AbstractC0309o.k()) ? String.valueOf(e4.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
