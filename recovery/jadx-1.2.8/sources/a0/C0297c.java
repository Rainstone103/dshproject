package a0;

import j.C0615H;
import java.util.Arrays;
import java.util.HashMap;
/* renamed from: a0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0297c extends C0296b {

    /* renamed from: o  reason: collision with root package name */
    public final C0296b f4196o;

    /* renamed from: p  reason: collision with root package name */
    public boolean f4197p;

    public C0297c(long j3, C0306l c0306l, V1.c cVar, V1.c cVar2, C0296b c0296b) {
        super(j3, c0306l, cVar, cVar2);
        this.f4196o = c0296b;
        c0296b.k();
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void c() {
        if (this.f4202c) {
            return;
        }
        super.c();
        if (this.f4197p) {
            return;
        }
        this.f4197p = true;
        this.f4196o.l();
    }

    @Override // a0.C0296b
    public final AbstractC0314t w() {
        C0297c c0297c;
        C0296b c0296b = this.f4196o;
        if (c0296b.f4195m || c0296b.f4202c) {
            return new C0302h(this);
        }
        C0615H c0615h = this.f4190h;
        long j3 = this.f4201b;
        HashMap c3 = c0615h != null ? AbstractC0309o.c(c0296b.g(), this, this.f4196o.d()) : null;
        Object obj = AbstractC0309o.f4226c;
        synchronized (obj) {
            try {
                AbstractC0309o.d(this);
                if (c0615h == null || c0615h.f6328d == 0) {
                    c0297c = this;
                    c0297c.a();
                } else {
                    c0297c = this;
                    AbstractC0314t z2 = c0297c.z(this.f4196o.g(), c0615h, c3, this.f4196o.d());
                    if (!z2.equals(C0303i.f4205b)) {
                        return z2;
                    }
                    C0615H x2 = c0297c.f4196o.x();
                    if (x2 != null) {
                        x2.j(c0615h);
                    } else {
                        c0297c.f4196o.B(c0615h);
                        c0297c.f4190h = null;
                    }
                }
                if (W1.j.g(c0297c.f4196o.g(), j3) < 0) {
                    c0297c.f4196o.v();
                }
                C0296b c0296b2 = c0297c.f4196o;
                c0296b2.r(c0296b2.d().f(j3).e(c0297c.f4192j));
                c0297c.f4196o.A(j3);
                C0296b c0296b3 = c0297c.f4196o;
                int i3 = c0297c.f4203d;
                c0297c.f4203d = -1;
                if (i3 >= 0) {
                    int[] iArr = c0296b3.f4193k;
                    W1.j.e(iArr, "<this>");
                    int length = iArr.length;
                    int[] copyOf = Arrays.copyOf(iArr, length + 1);
                    copyOf[length] = i3;
                    c0296b3.f4193k = copyOf;
                } else {
                    c0296b3.getClass();
                }
                C0296b c0296b4 = c0297c.f4196o;
                C0306l c0306l = c0297c.f4192j;
                c0296b4.getClass();
                synchronized (obj) {
                    c0296b4.f4192j = c0296b4.f4192j.i(c0306l);
                    C0296b c0296b5 = c0297c.f4196o;
                    int[] iArr2 = c0297c.f4193k;
                    c0296b5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = c0296b5.f4193k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] copyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, copyOf2, length2, length3);
                            W1.j.b(copyOf2);
                            iArr2 = copyOf2;
                        }
                        c0296b5.f4193k = iArr2;
                    }
                }
                c0297c.f4195m = true;
                if (!c0297c.f4197p) {
                    c0297c.f4197p = true;
                    c0297c.f4196o.l();
                }
                return C0303i.f4205b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
