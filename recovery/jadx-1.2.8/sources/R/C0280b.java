package R;

import A0.C0085v;
import Q.AbstractC0225a0;
import Q.AbstractC0263u;
import Q.AbstractC0267w;
import Q.C0261t;
import Q.Z;
import a.AbstractC0291a;
import java.util.ArrayList;
/* renamed from: R.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0280b {

    /* renamed from: a  reason: collision with root package name */
    public final C0261t f3850a;

    /* renamed from: b  reason: collision with root package name */
    public C0279a f3851b;

    /* renamed from: c  reason: collision with root package name */
    public boolean f3852c;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f3855g;

    /* renamed from: l  reason: collision with root package name */
    public int f3860l;

    /* renamed from: d  reason: collision with root package name */
    public final C0085v f3853d = new C0085v();

    /* renamed from: e  reason: collision with root package name */
    public boolean f3854e = true;

    /* renamed from: h  reason: collision with root package name */
    public final ArrayList f3856h = new ArrayList();

    /* renamed from: i  reason: collision with root package name */
    public int f3857i = -1;

    /* renamed from: j  reason: collision with root package name */
    public int f3858j = -1;

    /* renamed from: k  reason: collision with root package name */
    public int f3859k = -1;

    public C0280b(C0261t c0261t, C0279a c0279a) {
        this.f3850a = c0261t;
        this.f3851b = c0279a;
    }

    public final void a(Z z2, AbstractC0267w abstractC0267w, AbstractC0225a0 abstractC0225a0, AbstractC0225a0 abstractC0225a02) {
        C0279a c0279a = this.f3851b;
        c0279a.getClass();
        C0286h c0286h = C0286h.f3867c;
        L l3 = c0279a.f3849a;
        l3.r0(c0286h);
        int i3 = l3.f - l3.f3844a[l3.f3845b - 1].f3843b;
        Object[] objArr = l3.f3848e;
        objArr[i3] = z2;
        objArr[i3 + 1] = abstractC0267w;
        objArr[i3 + 3] = abstractC0225a02;
        objArr[i3 + 2] = abstractC0225a0;
    }

    public final void b() {
        d();
        ArrayList arrayList = this.f3856h;
        if (arrayList.isEmpty()) {
            this.f3855g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void c() {
        int i3 = this.f3855g;
        if (i3 > 0) {
            C0279a c0279a = this.f3851b;
            c0279a.getClass();
            H h3 = H.f3840c;
            L l3 = c0279a.f3849a;
            l3.r0(h3);
            l3.f3846c[l3.f3847d - l3.f3844a[l3.f3845b - 1].f3842a] = i3;
            this.f3855g = 0;
        }
        ArrayList arrayList = this.f3856h;
        if (arrayList.isEmpty()) {
            return;
        }
        C0279a c0279a2 = this.f3851b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i4 = 0; i4 < size; i4++) {
            objArr[i4] = arrayList.get(i4);
        }
        c0279a2.getClass();
        if (size != 0) {
            C0289k c0289k = C0289k.f3870c;
            L l4 = c0279a2.f3849a;
            l4.r0(c0289k);
            AbstractC0291a.O(l4, 0, objArr);
        }
        arrayList.clear();
    }

    public final void d() {
        int i3 = this.f3860l;
        if (i3 > 0) {
            int i4 = this.f3857i;
            if (i4 >= 0) {
                c();
                C0279a c0279a = this.f3851b;
                c0279a.getClass();
                z zVar = z.f3888c;
                L l3 = c0279a.f3849a;
                l3.r0(zVar);
                int i5 = l3.f3847d - l3.f3844a[l3.f3845b - 1].f3842a;
                int[] iArr = l3.f3846c;
                iArr[i5] = i4;
                iArr[i5 + 1] = i3;
                this.f3857i = -1;
            } else {
                int i6 = this.f3859k;
                int i7 = this.f3858j;
                c();
                C0279a c0279a2 = this.f3851b;
                c0279a2.getClass();
                v vVar = v.f3884c;
                L l4 = c0279a2.f3849a;
                l4.r0(vVar);
                int i8 = l4.f3847d - l4.f3844a[l4.f3845b - 1].f3842a;
                int[] iArr2 = l4.f3846c;
                iArr2[i8 + 1] = i6;
                iArr2[i8] = i7;
                iArr2[i8 + 2] = i3;
                this.f3858j = -1;
                this.f3859k = -1;
            }
            this.f3860l = 0;
        }
    }

    public final void e(boolean z2) {
        C0261t c0261t = this.f3850a;
        int i3 = z2 ? c0261t.f3645G.f3453i : c0261t.f3645G.f3451g;
        int i4 = i3 - this.f;
        if (i4 < 0) {
            AbstractC0263u.c("Tried to seek backward");
        }
        if (i4 > 0) {
            C0279a c0279a = this.f3851b;
            c0279a.getClass();
            C0282d c0282d = C0282d.f3863c;
            L l3 = c0279a.f3849a;
            l3.r0(c0282d);
            l3.f3846c[l3.f3847d - l3.f3844a[l3.f3845b - 1].f3842a] = i4;
            this.f = i3;
        }
    }

    public final void f(int i3, int i4) {
        if (i4 > 0) {
            if (!(i3 >= 0)) {
                AbstractC0263u.c("Invalid remove index " + i3);
            }
            if (this.f3857i == i3) {
                this.f3860l += i4;
                return;
            }
            d();
            this.f3857i = i3;
            this.f3860l = i4;
        }
    }
}
