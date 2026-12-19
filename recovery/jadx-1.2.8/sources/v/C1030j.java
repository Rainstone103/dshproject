package v;

import A.C0037t;
import Q.C0261t;
import Q.C0266v0;
import w.u;
/* renamed from: v.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1030j {

    /* renamed from: a  reason: collision with root package name */
    public final r f8656a;

    /* renamed from: b  reason: collision with root package name */
    public final C1028h f8657b;

    /* renamed from: c  reason: collision with root package name */
    public final C1023c f8658c;

    /* renamed from: d  reason: collision with root package name */
    public final J0.a f8659d;

    public C1030j(r rVar, C1028h c1028h, C1023c c1023c, J0.a aVar) {
        this.f8656a = rVar;
        this.f8657b = c1028h;
        this.f8658c = c1023c;
        this.f8659d = aVar;
    }

    public final void a(int i3, Object obj, C0261t c0261t, int i4) {
        int i5;
        Object obj2;
        C0261t c0261t2;
        c0261t.W(-462424778);
        int i6 = (c0261t.d(i3) ? 4 : 2) | i4 | (c0261t.h(obj) ? 32 : 16) | (c0261t.f(this) ? 256 : 128);
        if (c0261t.N((i6 & 147) != 146, i6 & 1)) {
            i5 = i3;
            obj2 = obj;
            c0261t2 = c0261t;
            u.b(obj2, i5, this.f8656a.f8733r, Y.j.d(-824725566, new C1029i(this, i3), c0261t), c0261t2, ((i6 >> 3) & 14) | 3072 | ((i6 << 3) & 112));
        } else {
            i5 = i3;
            obj2 = obj;
            c0261t2 = c0261t;
            c0261t2.Q();
        }
        C0266v0 r3 = c0261t2.r();
        if (r3 != null) {
            r3.f3699d = new C0037t(this, i5, obj2, i4);
        }
    }

    public final Object b(int i3) {
        C1028h c1028h = this.f8657b;
        c1028h.getClass();
        int i4 = c1028h.f8653a.a(i3).f8826a;
        return null;
    }

    public final int c() {
        C1028h c1028h = this.f8657b;
        c1028h.getClass();
        return c1028h.f8653a.f1687a;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(int r4) {
        /*
            r3 = this;
            J0.a r0 = r3.f8659d
            int r1 = r0.f1687a
            int r1 = r4 - r1
            if (r1 < 0) goto L12
            java.lang.Object r0 = r0.f1689c
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            int r2 = r0.length
            if (r1 >= r2) goto L12
            r0 = r0[r1]
            goto L13
        L12:
            r0 = 0
        L13:
            if (r0 != 0) goto L28
            v.h r3 = r3.f8657b
            r3.getClass()
            J0.a r3 = r3.f8653a
            w.i r3 = r3.a(r4)
            int r3 = r3.f8826a
            w.g r3 = new w.g
            r3.<init>(r4)
            return r3
        L28:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: v.C1030j.d(int):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1030j) {
            return W1.j.a(this.f8657b, ((C1030j) obj).f8657b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8657b.hashCode();
    }
}
