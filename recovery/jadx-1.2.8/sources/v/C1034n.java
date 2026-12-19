package v;

import java.util.List;
import s.AbstractC0977a;
import y0.U;
import y0.V;
import y0.W;
import y0.X;
/* renamed from: v.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1034n {

    /* renamed from: a  reason: collision with root package name */
    public final int f8693a;

    /* renamed from: b  reason: collision with root package name */
    public final List f8694b;

    /* renamed from: c  reason: collision with root package name */
    public final c0.f f8695c;

    /* renamed from: d  reason: collision with root package name */
    public final X0.m f8696d;

    /* renamed from: e  reason: collision with root package name */
    public final int f8697e;
    public final long f;

    /* renamed from: g  reason: collision with root package name */
    public final Object f8698g;

    /* renamed from: h  reason: collision with root package name */
    public final Object f8699h;

    /* renamed from: i  reason: collision with root package name */
    public final androidx.compose.foundation.lazy.layout.b f8700i;

    /* renamed from: j  reason: collision with root package name */
    public int f8701j;

    /* renamed from: k  reason: collision with root package name */
    public final int f8702k;

    /* renamed from: l  reason: collision with root package name */
    public final int f8703l;

    /* renamed from: m  reason: collision with root package name */
    public final int f8704m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f8705n;

    /* renamed from: o  reason: collision with root package name */
    public int f8706o = Integer.MIN_VALUE;

    /* renamed from: p  reason: collision with root package name */
    public final int[] f8707p;

    public C1034n(int i3, List list, c0.f fVar, X0.m mVar, int i4, int i5, int i6, long j3, Object obj, Object obj2, androidx.compose.foundation.lazy.layout.b bVar, long j4) {
        this.f8693a = i3;
        this.f8694b = list;
        this.f8695c = fVar;
        this.f8696d = mVar;
        this.f8697e = i6;
        this.f = j3;
        this.f8698g = obj;
        this.f8699h = obj2;
        this.f8700i = bVar;
        int size = list.size();
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < size; i9++) {
            V v2 = (V) list.get(i9);
            i7 += v2.f8957e;
            i8 = Math.max(i8, v2.f8956d);
        }
        this.f8702k = i7;
        int i10 = i7 + this.f8697e;
        this.f8703l = i10 >= 0 ? i10 : 0;
        this.f8704m = i8;
        this.f8707p = new int[this.f8694b.size() * 2];
    }

    public final long a(int i3) {
        int i4;
        long j3;
        if (i3 == 0 && this.f8694b.size() == 0) {
            i4 = this.f8701j;
            j3 = 0;
        } else {
            int i5 = i3 * 2;
            int[] iArr = this.f8707p;
            int i6 = iArr[i5];
            i4 = iArr[i5 + 1];
            j3 = i6;
        }
        return (i4 & 4294967295L) | (j3 << 32);
    }

    public final void b(U u2) {
        if (this.f8706o == Integer.MIN_VALUE) {
            AbstractC0977a.a("position() should be called first");
        }
        List list = this.f8694b;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            V v2 = (V) list.get(i3);
            int i4 = v2.f8957e;
            long a3 = a(i3);
            A1.d.s(this.f8700i.f4433a.g(this.f8698g));
            long c3 = X0.j.c(a3, this.f);
            W w2 = W.f;
            int i5 = X.f8963b;
            u2.getClass();
            U.a(u2, v2);
            v2.Z(X0.j.c(c3, v2.f8959h), 0.0f, w2);
        }
    }

    public final void c(int i3, int i4, int i5) {
        this.f8701j = i3;
        this.f8706o = i5;
        List list = this.f8694b;
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            V v2 = (V) list.get(i6);
            int i7 = i6 * 2;
            c0.f fVar = this.f8695c;
            if (fVar == null) {
                AbstractC0977a.b("null horizontalAlignment when isVertical == true");
                throw new RuntimeException();
            }
            int a3 = fVar.a(v2.f8956d, i4, this.f8696d);
            int[] iArr = this.f8707p;
            iArr[i7] = a3;
            iArr[i7 + 1] = i3;
            i3 += v2.f8957e;
        }
    }
}
