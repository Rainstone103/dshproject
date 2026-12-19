package Q;

import a.AbstractC0291a;
import j.C0648w;
import java.util.ArrayList;
/* renamed from: Q.p0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0255p0 {

    /* renamed from: a  reason: collision with root package name */
    public final ArrayList f3623a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3624b;

    /* renamed from: c  reason: collision with root package name */
    public int f3625c;

    /* renamed from: d  reason: collision with root package name */
    public final ArrayList f3626d;

    /* renamed from: e  reason: collision with root package name */
    public final C0648w f3627e;
    public final I1.k f;

    public C0255p0(int i3, ArrayList arrayList) {
        this.f3623a = arrayList;
        this.f3624b = i3;
        if (i3 < 0) {
            AbstractC0258r0.a("Invalid start index");
        }
        this.f3626d = new ArrayList();
        C0648w c0648w = new C0648w();
        int size = arrayList.size();
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            S s2 = (S) this.f3623a.get(i5);
            int i6 = s2.f3518c;
            int i7 = s2.f3519d;
            c0648w.h(i6, new L(i5, i4, i7));
            i4 += i7;
        }
        this.f3627e = c0648w;
        this.f = AbstractC0291a.I(new C0253o0(this));
    }

    public final boolean a(int i3, int i4) {
        int i5;
        C0648w c0648w = this.f3627e;
        L l3 = (L) c0648w.b(i3);
        if (l3 == null) {
            return false;
        }
        int i6 = l3.f3473b;
        int i7 = i4 - l3.f3474c;
        l3.f3474c = i4;
        if (i7 == 0) {
            return true;
        }
        Object[] objArr = c0648w.f6393c;
        long[] jArr = c0648w.f6391a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i8 = 0;
        while (true) {
            long j3 = jArr[i8];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i9 = 8 - ((~(i8 - length)) >>> 31);
                for (int i10 = 0; i10 < i9; i10++) {
                    if ((255 & j3) < 128) {
                        L l4 = (L) objArr[(i8 << 3) + i10];
                        if (l4.f3473b >= i6 && !l4.equals(l3) && (i5 = l4.f3473b + i7) >= 0) {
                            l4.f3473b = i5;
                        }
                    }
                    j3 >>= 8;
                }
                if (i9 != 8) {
                    return true;
                }
            }
            if (i8 == length) {
                return true;
            }
            i8++;
        }
    }
}
