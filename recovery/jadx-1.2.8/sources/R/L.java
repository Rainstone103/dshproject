package R;

import L.C0162w;
import Q.C0224a;
import Q.C0252o;
import Q.InterfaceC0228c;
import Q.M0;
import a.AbstractC0291a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L extends AbstractC0981c {

    /* renamed from: b  reason: collision with root package name */
    public int f3845b;

    /* renamed from: d  reason: collision with root package name */
    public int f3847d;
    public int f;

    /* renamed from: a  reason: collision with root package name */
    public J[] f3844a = new J[16];

    /* renamed from: c  reason: collision with root package name */
    public int[] f3846c = new int[16];

    /* renamed from: e  reason: collision with root package name */
    public Object[] f3848e = new Object[16];

    public final void n0() {
        this.f3845b = 0;
        this.f3847d = 0;
        J1.l.j0(this.f3848e, 0, this.f);
        this.f = 0;
    }

    public final void o0(InterfaceC0228c interfaceC0228c, M0 m02, Y.k kVar, K k3) {
        if (q0()) {
            C0162w c0162w = new C0162w(this);
            while (true) {
                L l3 = (L) c0162w.f2022e;
                J j3 = l3.f3844a[c0162w.f2019b];
                C0224a b3 = j3.b(c0162w);
                InterfaceC0228c interfaceC0228c2 = interfaceC0228c;
                M0 m03 = m02;
                Y.k kVar2 = kVar;
                K k4 = k3;
                try {
                    j3.a(c0162w, interfaceC0228c2, m03, kVar2, k4);
                    int i3 = c0162w.f2019b;
                    int i4 = l3.f3845b;
                    if (i3 < i4) {
                        J j4 = l3.f3844a[i3];
                        c0162w.f2020c += j4.f3842a;
                        c0162w.f2021d += j4.f3843b;
                        int i5 = i3 + 1;
                        c0162w.f2019b = i5;
                        if (i5 >= i4) {
                            break;
                        }
                        interfaceC0228c = interfaceC0228c2;
                        m02 = m03;
                        kVar = kVar2;
                        k3 = k4;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (k4 != null) {
                        AbstractC0291a.U(th, new C0252o(b3, m03, k4, 1));
                    }
                    throw th;
                }
            }
        }
        n0();
    }

    public final boolean p0() {
        return this.f3845b == 0;
    }

    public final boolean q0() {
        return this.f3845b != 0;
    }

    public final void r0(J j3) {
        int i3 = this.f3845b;
        J[] jArr = this.f3844a;
        if (i3 == jArr.length) {
            J[] jArr2 = new J[(i3 > 1024 ? 1024 : i3) + i3];
            System.arraycopy(jArr, 0, jArr2, 0, i3);
            this.f3844a = jArr2;
        }
        int i4 = this.f3847d + j3.f3842a;
        int[] iArr = this.f3846c;
        int length = iArr.length;
        if (i4 > length) {
            int i5 = (length > 1024 ? 1024 : length) + length;
            if (i5 >= i4) {
                i4 = i5;
            }
            int[] iArr2 = new int[i4];
            J1.l.d0(iArr, iArr2, 0, 0, length);
            this.f3846c = iArr2;
        }
        int i6 = this.f;
        int i7 = j3.f3843b;
        int i8 = i6 + i7;
        Object[] objArr = this.f3848e;
        int length2 = objArr.length;
        if (i8 > length2) {
            int i9 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i9 >= i8) {
                i8 = i9;
            }
            Object[] objArr2 = new Object[i8];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f3848e = objArr2;
        }
        J[] jArr3 = this.f3844a;
        int i10 = this.f3845b;
        this.f3845b = i10 + 1;
        jArr3[i10] = j3;
        this.f3847d += j3.f3842a;
        this.f += i7;
    }
}
