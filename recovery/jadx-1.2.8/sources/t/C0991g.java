package t;

import N.C0195g0;
/* renamed from: t.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0991g implements InterfaceC0990f, InterfaceC0992h {

    /* renamed from: a  reason: collision with root package name */
    public final float f8411a;

    /* renamed from: b  reason: collision with root package name */
    public final C0195g0 f8412b;

    /* renamed from: c  reason: collision with root package name */
    public final float f8413c;

    public C0991g(float f, C0195g0 c0195g0) {
        this.f8411a = f;
        this.f8412b = c0195g0;
        this.f8413c = f;
    }

    @Override // t.InterfaceC0990f, t.InterfaceC0992h
    public final float a() {
        return this.f8413c;
    }

    @Override // t.InterfaceC0992h
    public final void b(int i3, y0.N n3, int[] iArr, int[] iArr2) {
        c(n3, i3, iArr, X0.m.f4100d, iArr2);
    }

    @Override // t.InterfaceC0990f
    public final void c(X0.c cVar, int i3, int[] iArr, X0.m mVar, int[] iArr2) {
        int i4;
        int i5;
        if (iArr.length == 0) {
            return;
        }
        int m2 = cVar.m(this.f8411a);
        boolean z2 = mVar == X0.m.f4101e;
        C0986b c0986b = AbstractC0993i.f8414a;
        if (z2) {
            int length = iArr.length - 1;
            i4 = 0;
            i5 = 0;
            while (-1 < length) {
                int i6 = iArr[length];
                int min = Math.min(i4, i3 - i6);
                iArr2[length] = min;
                int min2 = Math.min(m2, (i3 - min) - i6);
                length--;
                i5 = min2;
                i4 = iArr2[length] + i6 + min2;
            }
        } else {
            int length2 = iArr.length;
            int i7 = 0;
            i4 = 0;
            i5 = 0;
            int i8 = 0;
            while (i7 < length2) {
                int i9 = iArr[i7];
                int min3 = Math.min(i4, i3 - i9);
                iArr2[i8] = min3;
                int min4 = Math.min(m2, (i3 - min3) - i9);
                i7++;
                i5 = min4;
                i4 = iArr2[i8] + i9 + min4;
                i8++;
            }
        }
        int i10 = i4 - i5;
        C0195g0 c0195g0 = this.f8412b;
        if (i10 < i3) {
            int intValue = ((Number) c0195g0.g(Integer.valueOf(i3 - i10), mVar)).intValue();
            int length3 = iArr2.length;
            for (int i11 = 0; i11 < length3; i11++) {
                iArr2[i11] = iArr2[i11] + intValue;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0991g) {
            C0991g c0991g = (C0991g) obj;
            return X0.f.a(this.f8411a, c0991g.f8411a) && this.f8412b.equals(c0991g.f8412b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8412b.hashCode() + A1.d.f(Float.hashCode(this.f8411a) * 31, 31, true);
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + ((Object) X0.f.b(this.f8411a)) + ", " + this.f8412b + ')';
    }
}
