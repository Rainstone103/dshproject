package Q;

import A.C0019j0;
import A.C0045x;
import R.C0279a;
import android.os.Trace;
import b0.C0391b;
import j.C0614G;
import j.C0615H;
import j.C0617J;
import j.C0648w;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
/* renamed from: Q.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0273z implements InterfaceC0265v {

    /* renamed from: d  reason: collision with root package name */
    public final AbstractC0267w f3715d;

    /* renamed from: e  reason: collision with root package name */
    public final A0.M0 f3716e;
    public final AtomicReference f = new AtomicReference(null);

    /* renamed from: g  reason: collision with root package name */
    public final Object f3717g = new Object();

    /* renamed from: h  reason: collision with root package name */
    public final C0617J f3718h;

    /* renamed from: i  reason: collision with root package name */
    public final J0 f3719i;

    /* renamed from: j  reason: collision with root package name */
    public final C0614G f3720j;

    /* renamed from: k  reason: collision with root package name */
    public final C0615H f3721k;

    /* renamed from: l  reason: collision with root package name */
    public final C0615H f3722l;

    /* renamed from: m  reason: collision with root package name */
    public final C0614G f3723m;

    /* renamed from: n  reason: collision with root package name */
    public final C0279a f3724n;

    /* renamed from: o  reason: collision with root package name */
    public final C0279a f3725o;

    /* renamed from: p  reason: collision with root package name */
    public final C0614G f3726p;

    /* renamed from: q  reason: collision with root package name */
    public C0614G f3727q;

    /* renamed from: r  reason: collision with root package name */
    public boolean f3728r;

    /* renamed from: s  reason: collision with root package name */
    public B0.V0 f3729s;

    /* renamed from: t  reason: collision with root package name */
    public C0249m0 f3730t;

    /* renamed from: u  reason: collision with root package name */
    public C0273z f3731u;

    /* renamed from: v  reason: collision with root package name */
    public int f3732v;

    /* renamed from: w  reason: collision with root package name */
    public final C0019j0 f3733w;

    /* renamed from: x  reason: collision with root package name */
    public final Y.k f3734x;

    /* renamed from: y  reason: collision with root package name */
    public final C0261t f3735y;

    /* renamed from: z  reason: collision with root package name */
    public int f3736z;

    public C0273z(AbstractC0267w abstractC0267w, A0.M0 m02) {
        this.f3715d = abstractC0267w;
        this.f3716e = m02;
        C0617J c0617j = new C0617J(new C0615H());
        this.f3718h = c0617j;
        J0 j02 = new J0();
        if (abstractC0267w.d()) {
            j02.f3469n = new C0648w();
        }
        if (abstractC0267w.f()) {
            j02.f();
        }
        this.f3719i = j02;
        this.f3720j = Y1.a.s();
        this.f3721k = new C0615H();
        this.f3722l = new C0615H();
        this.f3723m = Y1.a.s();
        C0279a c0279a = new C0279a();
        this.f3724n = c0279a;
        C0279a c0279a2 = new C0279a();
        this.f3725o = c0279a2;
        this.f3726p = Y1.a.s();
        this.f3727q = Y1.a.s();
        C0019j0 c0019j0 = new C0019j0(8, abstractC0267w);
        this.f3733w = c0019j0;
        this.f3734x = new Y.k();
        C0261t c0261t = new C0261t(m02, abstractC0267w, j02, c0617j, c0279a, c0279a2, c0019j0, this);
        abstractC0267w.o(c0261t);
        this.f3735y = c0261t;
        boolean z2 = abstractC0267w instanceof C0;
        int i3 = AbstractC0240i.f3583a;
    }

    public final void A(Object obj) {
        synchronized (this.f3717g) {
            try {
                v(obj);
                Object g3 = this.f3723m.g(obj);
                if (g3 != null) {
                    if (g3 instanceof C0615H) {
                        C0615H c0615h = (C0615H) g3;
                        Object[] objArr = c0615h.f6326b;
                        long[] jArr = c0615h.f6325a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j3 = jArr[i3];
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                                    for (int i5 = 0; i5 < i4; i5++) {
                                        if ((255 & j3) < 128) {
                                            v((F) objArr[(i3 << 3) + i5]);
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
                    } else {
                        v((F) g3);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void B(V1.e eVar) {
        boolean i3 = i();
        q();
        AbstractC0267w abstractC0267w = this.f3715d;
        if (!i3) {
            abstractC0267w.a(this, eVar);
            return;
        }
        C0261t c0261t = this.f3735y;
        c0261t.f3684z = 100;
        c0261t.f3683y = true;
        abstractC0267w.a(this, eVar);
        c0261t.s();
    }

    public final void a() {
        this.f.set(null);
        this.f3724n.f3849a.n0();
        this.f3725o.f3849a.n0();
        C0617J c0617j = this.f3718h;
        if (c0617j.f6341d.g()) {
            return;
        }
        Y.k kVar = this.f3734x;
        try {
            kVar.g(c0617j, this.f3735y.y());
            kVar.b();
        } finally {
            kVar.a();
        }
    }

    public final void b(Object obj, boolean z2) {
        Object g3 = this.f3720j.g(obj);
        if (g3 == null) {
            return;
        }
        boolean z3 = g3 instanceof C0615H;
        P p2 = P.f3508d;
        C0615H c0615h = this.f3721k;
        C0615H c0615h2 = this.f3722l;
        C0614G c0614g = this.f3726p;
        if (!z3) {
            C0266v0 c0266v0 = (C0266v0) g3;
            if (Y1.a.J(c0614g, obj, c0266v0) || c0266v0.c(obj) == p2) {
                return;
            }
            if (c0266v0.f3701g == null || z2) {
                c0615h.a(c0266v0);
                return;
            } else {
                c0615h2.a(c0266v0);
                return;
            }
        }
        C0615H c0615h3 = (C0615H) g3;
        Object[] objArr = c0615h3.f6326b;
        long[] jArr = c0615h3.f6325a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        C0266v0 c0266v02 = (C0266v0) objArr[(i3 << 3) + i5];
                        if (!Y1.a.J(c0614g, obj, c0266v02) && c0266v02.c(obj) != p2) {
                            if (c0266v02.f3701g == null || z2) {
                                c0615h.a(c0266v02);
                            } else {
                                c0615h2.a(c0266v02);
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            }
            i3++;
        }
    }

    public final void c(Set set, boolean z2) {
        long j3;
        long j4;
        long j5;
        char c3;
        int i3;
        long[] jArr;
        String str;
        long[] jArr2;
        String str2;
        long j6;
        boolean c4;
        String str3;
        long j7;
        long[] jArr3;
        long[] jArr4;
        int i4;
        long j8;
        boolean z3;
        int i5;
        long j9;
        long[] jArr5;
        long[] jArr6;
        char c5;
        long j10;
        int i6;
        int i7;
        long[] jArr7;
        boolean z4 = set instanceof S.h;
        C0614G c0614g = this.f3723m;
        Object obj = null;
        int i8 = 8;
        if (z4) {
            C0615H c0615h = ((S.h) set).f3909d;
            Object[] objArr = c0615h.f6326b;
            long[] jArr8 = c0615h.f6325a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i9 = 0;
                j3 = 128;
                j4 = 255;
                while (true) {
                    long j11 = jArr8[i9];
                    char c6 = 7;
                    j5 = -9187201950435737472L;
                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i9 - length)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j11 & 255) < 128) {
                                Object obj2 = objArr[(i9 << 3) + i11];
                                c5 = c6;
                                if (obj2 instanceof C0266v0) {
                                    ((C0266v0) obj2).c(obj);
                                } else {
                                    b(obj2, z2);
                                    Object g3 = c0614g.g(obj2);
                                    if (g3 != null) {
                                        if (g3 instanceof C0615H) {
                                            C0615H c0615h2 = (C0615H) g3;
                                            Object[] objArr2 = c0615h2.f6326b;
                                            long[] jArr9 = c0615h2.f6325a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i12 = i8;
                                                i6 = length;
                                                int i13 = 0;
                                                while (true) {
                                                    long j12 = jArr9[i13];
                                                    j10 = j11;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j12) << c5) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                        int i15 = 0;
                                                        while (i15 < i14) {
                                                            if ((j12 & 255) < 128) {
                                                                jArr7 = jArr8;
                                                                b((F) objArr2[(i13 << 3) + i15], z2);
                                                            } else {
                                                                jArr7 = jArr8;
                                                            }
                                                            j12 >>= i12;
                                                            i15++;
                                                            jArr8 = jArr7;
                                                        }
                                                        jArr6 = jArr8;
                                                        if (i14 != i12) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr6 = jArr8;
                                                    }
                                                    if (i13 == length2) {
                                                        break;
                                                    }
                                                    i13++;
                                                    jArr9 = jArr10;
                                                    j11 = j10;
                                                    jArr8 = jArr6;
                                                    i12 = 8;
                                                }
                                            }
                                        } else {
                                            jArr6 = jArr8;
                                            j10 = j11;
                                            i6 = length;
                                            b((F) g3, z2);
                                        }
                                        i7 = 8;
                                    }
                                }
                                jArr6 = jArr8;
                                j10 = j11;
                                i6 = length;
                                i7 = 8;
                            } else {
                                jArr6 = jArr8;
                                c5 = c6;
                                j10 = j11;
                                i6 = length;
                                i7 = i8;
                            }
                            j11 = j10 >> i7;
                            i11++;
                            length = i6;
                            i8 = i7;
                            c6 = c5;
                            jArr8 = jArr6;
                            obj = null;
                        }
                        jArr5 = jArr8;
                        c3 = c6;
                        int i16 = length;
                        if (i10 != i8) {
                            break;
                        }
                        length = i16;
                    } else {
                        jArr5 = jArr8;
                        c3 = 7;
                    }
                    if (i9 == length) {
                        break;
                    }
                    i9++;
                    jArr8 = jArr5;
                    obj = null;
                    i8 = 8;
                }
            } else {
                j3 = 128;
                j4 = 255;
                j5 = -9187201950435737472L;
                c3 = 7;
            }
        } else {
            j3 = 128;
            j4 = 255;
            j5 = -9187201950435737472L;
            c3 = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof C0266v0) {
                    ((C0266v0) obj3).c(null);
                } else {
                    b(obj3, z2);
                    Object g4 = c0614g.g(obj3);
                    if (g4 != null) {
                        if (g4 instanceof C0615H) {
                            C0615H c0615h3 = (C0615H) g4;
                            Object[] objArr3 = c0615h3.f6326b;
                            long[] jArr11 = c0615h3.f6325a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                while (true) {
                                    long j13 = jArr11[i3];
                                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i17 = 8 - ((~(i3 - length3)) >>> 31);
                                        for (int i18 = 0; i18 < i17; i18++) {
                                            if ((j13 & 255) < 128) {
                                                b((F) objArr3[(i3 << 3) + i18], z2);
                                            }
                                            j13 >>= 8;
                                        }
                                        if (i17 != 8) {
                                            break;
                                        }
                                    }
                                    i3 = i3 != length3 ? i3 + 1 : 0;
                                }
                            }
                        } else {
                            b((F) g4, z2);
                        }
                    }
                }
            }
        }
        String str4 = "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>";
        C0614G c0614g2 = this.f3720j;
        C0615H c0615h4 = this.f3721k;
        if (z2) {
            C0615H c0615h5 = this.f3722l;
            if (c0615h5.h()) {
                long[] jArr12 = c0614g2.f6320a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i19 = 0;
                    while (true) {
                        long j14 = jArr12[i19];
                        if ((((~j14) << c3) & j14 & j5) != j5) {
                            int i20 = 8 - ((~(i19 - length4)) >>> 31);
                            int i21 = 0;
                            while (i21 < i20) {
                                if ((j14 & j4) < j3) {
                                    int i22 = (i19 << 3) + i21;
                                    Object obj4 = c0614g2.f6321b[i22];
                                    Object obj5 = c0614g2.f6322c[i22];
                                    if (obj5 instanceof C0615H) {
                                        W1.j.c(obj5, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                        C0615H c0615h6 = (C0615H) obj5;
                                        Object[] objArr4 = c0615h6.f6326b;
                                        long[] jArr13 = c0615h6.f6325a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j8 = j14;
                                            int i23 = 0;
                                            while (true) {
                                                long j15 = jArr13[i23];
                                                jArr4 = jArr12;
                                                i4 = length4;
                                                if ((((~j15) << c3) & j15 & j5) != j5) {
                                                    int i24 = 8 - ((~(i23 - length5)) >>> 31);
                                                    for (int i25 = 0; i25 < i24; i25 = i5 + 1) {
                                                        if ((j15 & j4) < j3) {
                                                            i5 = i25;
                                                            int i26 = (i23 << 3) + i5;
                                                            j9 = j15;
                                                            C0266v0 c0266v0 = (C0266v0) objArr4[i26];
                                                            if (c0615h5.c(c0266v0) || c0615h4.c(c0266v0)) {
                                                                c0615h6.m(i26);
                                                            }
                                                        } else {
                                                            i5 = i25;
                                                            j9 = j15;
                                                        }
                                                        j15 = j9 >> 8;
                                                    }
                                                    if (i24 != 8) {
                                                        break;
                                                    }
                                                }
                                                if (i23 == length5) {
                                                    break;
                                                }
                                                i23++;
                                                length4 = i4;
                                                jArr12 = jArr4;
                                            }
                                        } else {
                                            jArr4 = jArr12;
                                            i4 = length4;
                                            j8 = j14;
                                        }
                                        z3 = c0615h6.g();
                                    } else {
                                        jArr4 = jArr12;
                                        i4 = length4;
                                        j8 = j14;
                                        W1.j.c(obj5, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        C0266v0 c0266v02 = (C0266v0) obj5;
                                        z3 = c0615h5.c(c0266v02) || c0615h4.c(c0266v02);
                                    }
                                    if (z3) {
                                        c0614g2.l(i22);
                                    }
                                } else {
                                    jArr4 = jArr12;
                                    i4 = length4;
                                    j8 = j14;
                                }
                                j14 = j8 >> 8;
                                i21++;
                                length4 = i4;
                                jArr12 = jArr4;
                            }
                            jArr3 = jArr12;
                            int i27 = length4;
                            if (i20 != 8) {
                                break;
                            }
                            length4 = i27;
                        } else {
                            jArr3 = jArr12;
                        }
                        if (i19 == length4) {
                            break;
                        }
                        i19++;
                        jArr12 = jArr3;
                    }
                }
                c0615h5.b();
                h();
                return;
            }
        }
        if (c0615h4.h()) {
            long[] jArr14 = c0614g2.f6320a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i28 = 0;
                while (true) {
                    long j16 = jArr14[i28];
                    if ((((~j16) << c3) & j16 & j5) != j5) {
                        int i29 = 8 - ((~(i28 - length6)) >>> 31);
                        int i30 = 0;
                        while (i30 < i29) {
                            if ((j16 & j4) < j3) {
                                int i31 = (i28 << 3) + i30;
                                Object obj6 = c0614g2.f6321b[i31];
                                Object obj7 = c0614g2.f6322c[i31];
                                if (obj7 instanceof C0615H) {
                                    W1.j.c(obj7, str4);
                                    C0615H c0615h7 = (C0615H) obj7;
                                    Object[] objArr5 = c0615h7.f6326b;
                                    long[] jArr15 = c0615h7.f6325a;
                                    int length7 = jArr15.length - 2;
                                    jArr2 = jArr14;
                                    if (length7 >= 0) {
                                        j6 = j16;
                                        int i32 = 0;
                                        while (true) {
                                            long j17 = jArr15[i32];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j17) << c3) & j17 & j5) != j5) {
                                                int i33 = 8 - ((~(i32 - length7)) >>> 31);
                                                int i34 = 0;
                                                while (i34 < i33) {
                                                    if ((j17 & j4) < j3) {
                                                        str3 = str4;
                                                        int i35 = (i32 << 3) + i34;
                                                        j7 = j17;
                                                        if (c0615h4.c((C0266v0) objArr6[i35])) {
                                                            c0615h7.m(i35);
                                                        }
                                                    } else {
                                                        str3 = str4;
                                                        j7 = j17;
                                                    }
                                                    i34++;
                                                    str4 = str3;
                                                    j17 = j7 >> 8;
                                                }
                                                str2 = str4;
                                                if (i33 != 8) {
                                                    break;
                                                }
                                            } else {
                                                str2 = str4;
                                            }
                                            if (i32 == length7) {
                                                break;
                                            }
                                            i32++;
                                            objArr5 = objArr6;
                                            jArr15 = jArr16;
                                            str4 = str2;
                                        }
                                    } else {
                                        str2 = str4;
                                        j6 = j16;
                                    }
                                    c4 = c0615h7.g();
                                } else {
                                    jArr2 = jArr14;
                                    str2 = str4;
                                    j6 = j16;
                                    W1.j.c(obj7, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                    c4 = c0615h4.c((C0266v0) obj7);
                                }
                                if (c4) {
                                    c0614g2.l(i31);
                                }
                            } else {
                                jArr2 = jArr14;
                                str2 = str4;
                                j6 = j16;
                            }
                            i30++;
                            j16 = j6 >> 8;
                            jArr14 = jArr2;
                            str4 = str2;
                        }
                        jArr = jArr14;
                        str = str4;
                        if (i29 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                        str = str4;
                    }
                    if (i28 == length6) {
                        break;
                    }
                    i28++;
                    jArr14 = jArr;
                    str4 = str;
                }
            }
            h();
            c0615h4.b();
        }
    }

    public final void d() {
        synchronized (this.f3717g) {
            try {
                e(this.f3724n);
                o();
            } catch (Throwable th) {
                try {
                    if (!this.f3718h.f6341d.g()) {
                        Y.k kVar = this.f3734x;
                        kVar.g(this.f3718h, this.f3735y.y());
                        kVar.b();
                        kVar.a();
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void e(C0279a c0279a) {
        InterfaceC0228c interfaceC0228c;
        Y.k kVar;
        Y.k kVar2;
        long[] jArr;
        int i3;
        long[] jArr2;
        Y.k kVar3;
        long j3;
        char c3;
        long j4;
        int i4;
        boolean z2;
        long j5;
        C0279a c0279a2 = this.f3725o;
        C0261t c0261t = this.f3735y;
        C0391b y2 = c0261t.y();
        Y.k kVar4 = this.f3734x;
        kVar4.g(this.f3718h, y2);
        try {
            if (c0279a.f3849a.p0()) {
                try {
                    if (c0279a2.f3849a.p0() && this.f3730t == null) {
                        kVar4.b();
                    }
                    return;
                } finally {
                }
            }
            try {
                Trace.beginSection("Compose:applyChanges");
                try {
                    C0249m0 c0249m0 = this.f3730t;
                    if (c0249m0 == null || (interfaceC0228c = c0249m0.f3608k) == null) {
                        interfaceC0228c = this.f3716e;
                    }
                    if (c0249m0 == null || (kVar = c0249m0.f3607j) == null) {
                        kVar = kVar4;
                    }
                    M0 i5 = this.f3719i.i();
                    int i6 = 0;
                    try {
                        c0279a.n0(interfaceC0228c, i5, kVar, c0261t.y());
                        i5.e(true);
                        interfaceC0228c.d();
                        Trace.endSection();
                        kVar4.c();
                        kVar4.d();
                        if (this.f3728r) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.f3728r = false;
                                C0614G c0614g = this.f3720j;
                                long[] jArr3 = c0614g.f6320a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i7 = 0;
                                    while (true) {
                                        long j6 = jArr3[i7];
                                        char c4 = 7;
                                        long j7 = -9187201950435737472L;
                                        if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i8 = 8;
                                            int i9 = 8 - ((~(i7 - length)) >>> 31);
                                            int i10 = i6;
                                            while (i10 < i9) {
                                                if ((j6 & 255) < 128) {
                                                    c3 = c4;
                                                    int i11 = (i7 << 3) + i10;
                                                    j4 = j7;
                                                    Object obj = c0614g.f6321b[i11];
                                                    Object obj2 = c0614g.f6322c[i11];
                                                    if (obj2 instanceof C0615H) {
                                                        W1.j.c(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                                        C0615H c0615h = (C0615H) obj2;
                                                        Object[] objArr = c0615h.f6326b;
                                                        long[] jArr4 = c0615h.f6325a;
                                                        int i12 = i8;
                                                        int length2 = jArr4.length - 2;
                                                        i3 = i10;
                                                        jArr2 = jArr3;
                                                        kVar3 = kVar4;
                                                        if (length2 >= 0) {
                                                            int i13 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j8 = jArr4[i13];
                                                                    j3 = j6;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j8) << c3) & j8 & j4) != j4) {
                                                                        int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                                        for (int i15 = 0; i15 < i14; i15++) {
                                                                            if ((j8 & 255) < 128) {
                                                                                j5 = j8;
                                                                                int i16 = (i13 << 3) + i15;
                                                                                if (!((C0266v0) objArr[i16]).b()) {
                                                                                    c0615h.m(i16);
                                                                                }
                                                                            } else {
                                                                                j5 = j8;
                                                                            }
                                                                            j8 = j5 >> i12;
                                                                        }
                                                                        if (i14 != i12) {
                                                                            break;
                                                                        }
                                                                    }
                                                                    if (i13 == length2) {
                                                                        break;
                                                                    }
                                                                    i13++;
                                                                    jArr4 = jArr5;
                                                                    j6 = j3;
                                                                    i12 = 8;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j3 = j6;
                                                        }
                                                        z2 = c0615h.g();
                                                    } else {
                                                        i3 = i10;
                                                        jArr2 = jArr3;
                                                        kVar3 = kVar4;
                                                        j3 = j6;
                                                        W1.j.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                                        z2 = !((C0266v0) obj2).b();
                                                    }
                                                    if (z2) {
                                                        c0614g.l(i11);
                                                    }
                                                    i4 = 8;
                                                } else {
                                                    i3 = i10;
                                                    jArr2 = jArr3;
                                                    kVar3 = kVar4;
                                                    j3 = j6;
                                                    c3 = c4;
                                                    j4 = j7;
                                                    i4 = i8;
                                                }
                                                j6 = j3 >> i4;
                                                i10 = i3 + 1;
                                                i8 = i4;
                                                c4 = c3;
                                                j7 = j4;
                                                kVar4 = kVar3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            kVar2 = kVar4;
                                            if (i9 != i8) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            kVar2 = kVar4;
                                        }
                                        if (i7 == length) {
                                            break;
                                        }
                                        i7++;
                                        kVar4 = kVar2;
                                        jArr3 = jArr;
                                        i6 = 0;
                                    }
                                } else {
                                    kVar2 = kVar4;
                                }
                                h();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            kVar2 = kVar4;
                        }
                        try {
                            if (c0279a2.f3849a.p0() && this.f3730t == null) {
                                kVar2.b();
                            }
                        } finally {
                            kVar2.a();
                        }
                    } catch (Throwable th3) {
                        try {
                            i5.e(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                try {
                    if (c0279a2.f3849a.p0() && this.f3730t == null) {
                        kVar4.b();
                    }
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final void f() {
        synchronized (this.f3717g) {
            try {
                if (this.f3725o.f3849a.q0()) {
                    e(this.f3725o);
                }
            } catch (Throwable th) {
                try {
                    if (!this.f3718h.f6341d.g()) {
                        Y.k kVar = this.f3734x;
                        kVar.g(this.f3718h, this.f3735y.y());
                        kVar.b();
                        kVar.a();
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.f3717g) {
            try {
                this.f3735y.f3680v = null;
                if (!this.f3718h.f6341d.g()) {
                    Y.k kVar = this.f3734x;
                    kVar.g(this.f3718h, this.f3735y.y());
                    kVar.b();
                    kVar.a();
                }
            } catch (Throwable th) {
                try {
                    if (!this.f3718h.f6341d.g()) {
                        Y.k kVar2 = this.f3734x;
                        kVar2.g(this.f3718h, this.f3735y.y());
                        kVar2.b();
                        kVar2.a();
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void h() {
        char c3;
        long j3;
        long j4;
        long j5;
        long[] jArr;
        long[] jArr2;
        int i3;
        long j6;
        char c4;
        long j7;
        long j8;
        int i4;
        boolean z2;
        int i5;
        long j9;
        C0614G c0614g = this.f3723m;
        long[] jArr3 = c0614g.f6320a;
        int length = jArr3.length - 2;
        char c5 = 7;
        long j10 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            long j11 = 128;
            while (true) {
                long j12 = jArr3[i7];
                j4 = 255;
                if ((((~j12) << c5) & j12 & j10) != j10) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j12 & 255) < j11) {
                            c4 = c5;
                            int i10 = (i7 << 3) + i9;
                            j7 = j10;
                            Object obj = c0614g.f6321b[i10];
                            Object obj2 = c0614g.f6322c[i10];
                            boolean z3 = obj2 instanceof C0615H;
                            C0614G c0614g2 = this.f3720j;
                            if (z3) {
                                W1.j.c(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                C0615H c0615h = (C0615H) obj2;
                                Object[] objArr = c0615h.f6326b;
                                long[] jArr4 = c0615h.f6325a;
                                j8 = j11;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j12;
                                    int i11 = i6;
                                    int i12 = 0;
                                    while (true) {
                                        long j13 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i3 = length;
                                        if ((((~j13) << c4) & j13 & j7) != j7) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j13 & 255) < j8) {
                                                    i5 = i14;
                                                    int i15 = (i12 << 3) + i5;
                                                    j9 = j13;
                                                    if (!c0614g2.c((F) objArr[i15])) {
                                                        c0615h.m(i15);
                                                    }
                                                } else {
                                                    i5 = i14;
                                                    j9 = j13;
                                                }
                                                j13 = j9 >> i11;
                                                i14 = i5 + 1;
                                            }
                                            if (i13 != i11) {
                                                break;
                                            }
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i3;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i3 = length;
                                    j6 = j12;
                                }
                                z2 = c0615h.g();
                            } else {
                                jArr2 = jArr3;
                                i3 = length;
                                j6 = j12;
                                j8 = j11;
                                W1.j.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                z2 = !c0614g2.c((F) obj2);
                            }
                            if (z2) {
                                c0614g.l(i10);
                            }
                            i4 = 8;
                        } else {
                            jArr2 = jArr3;
                            i3 = length;
                            j6 = j12;
                            c4 = c5;
                            j7 = j10;
                            j8 = j11;
                            i4 = i6;
                        }
                        j12 = j6 >> i4;
                        i9++;
                        i6 = i4;
                        c5 = c4;
                        j10 = j7;
                        j11 = j8;
                        jArr3 = jArr2;
                        length = i3;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    c3 = c5;
                    j3 = j10;
                    j5 = j11;
                    if (i8 != i6) {
                        break;
                    }
                    length = i16;
                } else {
                    jArr = jArr3;
                    c3 = c5;
                    j3 = j10;
                    j5 = j11;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c5 = c3;
                j10 = j3;
                j11 = j5;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            c3 = 7;
            j3 = -9187201950435737472L;
            j4 = 255;
            j5 = 128;
        }
        C0615H c0615h2 = this.f3722l;
        if (!c0615h2.h()) {
            return;
        }
        Object[] objArr2 = c0615h2.f6326b;
        long[] jArr5 = c0615h2.f6325a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j14 = jArr5[i17];
            if ((((~j14) << c3) & j14 & j3) != j3) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j14 & j4) < j5) {
                        int i20 = (i17 << 3) + i19;
                        if (!(((C0266v0) objArr2[i20]).f3701g != null)) {
                            c0615h2.m(i20);
                        }
                    }
                    j14 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            }
            i17++;
        }
    }

    public final boolean i() {
        boolean z2;
        synchronized (this.f3717g) {
            z2 = true;
            if (this.f3736z != 1) {
                z2 = false;
            }
            if (z2) {
                this.f3736z = 0;
            }
        }
        return z2;
    }

    public final void j(V1.e eVar) {
        try {
            synchronized (this.f3717g) {
                n();
                C0614G c0614g = this.f3727q;
                this.f3727q = Y1.a.s();
                C0261t c0261t = this.f3735y;
                B0.V0 v02 = this.f3729s;
                if (!c0261t.f3664e.f3849a.p0()) {
                    AbstractC0263u.c("Expected applyChanges() to have been called");
                }
                c0261t.f3654P = v02;
                c0261t.n(c0614g, eVar);
                c0261t.f3654P = null;
            }
        } catch (Throwable th) {
            try {
                if (!this.f3718h.f6341d.g()) {
                    Y.k kVar = this.f3734x;
                    kVar.g(this.f3718h, this.f3735y.y());
                    kVar.b();
                    kVar.a();
                }
                throw th;
            } catch (Throwable th2) {
                a();
                throw th2;
            }
        }
    }

    public final C0249m0 k(boolean z2, V1.e eVar) {
        if (this.f3730t != null) {
            AbstractC0258r0.b("A pausable composition is in progress");
        }
        Object obj = this.f3717g;
        C0249m0 c0249m0 = new C0249m0(this, this.f3715d, this.f3735y, this.f3718h, eVar, z2, this.f3716e, obj);
        this.f3730t = c0249m0;
        return c0249m0;
    }

    public final void l() {
        synchronized (this.f3717g) {
            try {
                if (this.f3730t != null) {
                    AbstractC0258r0.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z2 = this.f3719i.f3461e > 0;
                if (!z2) {
                    if (!this.f3718h.f6341d.g()) {
                    }
                    this.f3720j.a();
                    this.f3723m.a();
                    this.f3727q.a();
                    this.f3724n.f3849a.n0();
                    this.f3725o.f3849a.n0();
                    C0261t c0261t = this.f3735y;
                    c0261t.f3643E.clear();
                    c0261t.f3677s.clear();
                    c0261t.f3664e.f3849a.n0();
                    c0261t.f3680v = null;
                    this.f3736z = 1;
                }
                Trace.beginSection("Compose:deactivate");
                Y.k kVar = this.f3734x;
                kVar.g(this.f3718h, this.f3735y.y());
                if (z2) {
                    M0 i3 = this.f3719i.i();
                    try {
                        i3.n(i3.f3497t, new F.n(this.f3734x, 6, i3));
                        i3.e(true);
                        this.f3716e.d();
                        kVar.c();
                    } catch (Throwable th) {
                        i3.e(false);
                        throw th;
                    }
                }
                kVar.b();
                kVar.a();
                Trace.endSection();
                this.f3720j.a();
                this.f3723m.a();
                this.f3727q.a();
                this.f3724n.f3849a.n0();
                this.f3725o.f3849a.n0();
                C0261t c0261t2 = this.f3735y;
                c0261t2.f3643E.clear();
                c0261t2.f3677s.clear();
                c0261t2.f3664e.f3849a.n0();
                c0261t2.f3680v = null;
                this.f3736z = 1;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void m() {
        synchronized (this.f3717g) {
            try {
                if (this.f3735y.f3644F) {
                    AbstractC0258r0.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.f3736z != 3) {
                    this.f3736z = 3;
                    int i3 = AbstractC0240i.f3583a;
                    C0279a c0279a = this.f3735y.f3650L;
                    if (c0279a != null) {
                        e(c0279a);
                    }
                    boolean z2 = this.f3719i.f3461e > 0;
                    if (z2 || !this.f3718h.f6341d.g()) {
                        Y.k kVar = this.f3734x;
                        kVar.g(this.f3718h, this.f3735y.y());
                        if (z2) {
                            M0 i4 = this.f3719i.i();
                            i4.n(i4.f3497t, new C0045x(3, this.f3734x));
                            i4.G();
                            i4.e(true);
                            this.f3716e.k();
                            this.f3716e.d();
                            kVar.c();
                        }
                        kVar.b();
                        kVar.a();
                    }
                    C0261t c0261t = this.f3735y;
                    c0261t.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    c0261t.f3661b.s(c0261t);
                    c0261t.f3643E.clear();
                    c0261t.f3677s.clear();
                    c0261t.f3664e.f3849a.n0();
                    c0261t.f3680v = null;
                    c0261t.f3660a.k();
                    Trace.endSection();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f3715d.t(this);
    }

    public final void n() {
        AtomicReference atomicReference = this.f;
        Object obj = C0226b.f3561a;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                AbstractC0263u.d("pending composition has not been applied");
                throw new RuntimeException();
            } else if (andSet instanceof Set) {
                c((Set) andSet, true);
            } else if (!(andSet instanceof Object[])) {
                AbstractC0263u.d("corrupt pendingModifications drain: " + atomicReference);
                throw new RuntimeException();
            } else {
                for (Set set : (Set[]) andSet) {
                    c(set, true);
                }
            }
        }
    }

    public final void o() {
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(null);
        if (W1.j.a(andSet, C0226b.f3561a)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
        } else if (!(andSet instanceof Object[])) {
            if (andSet == null) {
                AbstractC0263u.d("calling recordModificationsOf and applyChanges concurrently is not supported");
                throw new RuntimeException();
            } else {
                AbstractC0263u.d("corrupt pendingModifications drain: " + atomicReference);
                throw new RuntimeException();
            }
        } else {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
        }
    }

    public final void p() {
        AtomicReference atomicReference = this.f;
        Object andSet = atomicReference.getAndSet(J1.w.f1717d);
        if (W1.j.a(andSet, C0226b.f3561a) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
        } else if (!(andSet instanceof Object[])) {
            AbstractC0263u.d("corrupt pendingModifications drain: " + atomicReference);
            throw new RuntimeException();
        } else {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
        }
    }

    public final void q() {
        int i3 = this.f3736z;
        if (i3 != 0) {
            AbstractC0258r0.b(i3 != 1 ? i3 != 2 ? i3 != 3 ? "" : "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed." : "The composition should be activated before setting content.");
        }
        if (this.f3730t == null) {
            return;
        }
        AbstractC0258r0.b("A pausable composition is in progress");
    }

    public final void r(ArrayList arrayList) {
        C0261t c0261t = this.f3735y;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((AbstractC0225a0) ((I1.g) arrayList.get(i3)).f1584d).getClass();
            if (!W1.j.a(null, this)) {
                AbstractC0263u.c("Check failed");
                break;
            }
        }
        try {
            c0261t.getClass();
            c0261t.A(arrayList);
            c0261t.i();
        } catch (Throwable th) {
            C0617J c0617j = this.f3718h;
            try {
                if (!c0617j.f6341d.g()) {
                    Y.k kVar = this.f3734x;
                    kVar.g(c0617j, c0261t.y());
                    kVar.b();
                    kVar.a();
                }
                throw th;
            } catch (Throwable th2) {
                a();
                throw th2;
            }
        }
    }

    public final P s(C0266v0 c0266v0, Object obj) {
        C0273z c0273z;
        int i3 = c0266v0.f3697b;
        if ((i3 & 2) != 0) {
            c0266v0.f3697b = i3 | 4;
        }
        C0224a c0224a = c0266v0.f3698c;
        if (c0224a == null || !c0224a.a()) {
            return P.f3508d;
        }
        if (this.f3719i.j(c0224a)) {
            if (c0266v0.f3699d != null) {
                P u2 = u(c0266v0, c0224a, obj);
                if (u2 != P.f3508d) {
                    this.f3733w.f();
                }
                return u2;
            }
            return P.f3508d;
        }
        synchronized (this.f3717g) {
            c0273z = this.f3731u;
        }
        if (c0273z != null) {
            C0261t c0261t = c0273z.f3735y;
            if (c0261t.f3644F && c0261t.a0(c0266v0, obj)) {
                return P.f3510g;
            }
        }
        return P.f3508d;
    }

    public final void t() {
        Object[] objArr;
        C0273z c0273z;
        synchronized (this.f3717g) {
            try {
                for (Object obj : this.f3719i.f) {
                    C0266v0 c0266v0 = obj instanceof C0266v0 ? (C0266v0) obj : null;
                    if (c0266v0 != null && (c0273z = c0266v0.f3696a) != null) {
                        c0273z.s(c0266v0, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final P u(C0266v0 c0266v0, C0224a c0224a, Object obj) {
        C0273z c0273z;
        int i3;
        synchronized (this.f3717g) {
            try {
                C0273z c0273z2 = this.f3731u;
                if (c0273z2 != null) {
                    J0 j02 = this.f3719i;
                    int i4 = this.f3732v;
                    if (j02.f3465j) {
                        AbstractC0263u.c("Writer is active");
                    }
                    if (i4 < 0 || i4 >= j02.f3461e) {
                        AbstractC0263u.c("Invalid group index");
                    }
                    if (j02.j(c0224a)) {
                        int i5 = j02.f3460d[(i4 * 5) + 3] + i4;
                        int i6 = c0224a.f3560a;
                        c0273z = (i4 <= i6 && i6 < i5) ? c0273z2 : null;
                    }
                    c0273z2 = null;
                }
                if (c0273z == null) {
                    C0261t c0261t = this.f3735y;
                    if (c0261t.f3644F && c0261t.a0(c0266v0, obj)) {
                        return P.f3510g;
                    } else if (obj == null) {
                        this.f3727q.m(c0266v0, W.f3541h);
                    } else if (obj instanceof F) {
                        Object g3 = this.f3727q.g(c0266v0);
                        if (g3 != null) {
                            if (g3 instanceof C0615H) {
                                C0615H c0615h = (C0615H) g3;
                                Object[] objArr = c0615h.f6326b;
                                long[] jArr = c0615h.f6325a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i7 = 0;
                                    loop0: while (true) {
                                        long j3 = jArr[i7];
                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i8 = 8;
                                            int i9 = 8 - ((~(i7 - length)) >>> 31);
                                            int i10 = 0;
                                            while (i10 < i9) {
                                                if ((j3 & 255) < 128) {
                                                    i3 = i8;
                                                    if (objArr[(i7 << 3) + i10] == W.f3541h) {
                                                        break loop0;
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
                            } else if (g3 == W.f3541h) {
                            }
                        }
                        Y1.a.f(this.f3727q, c0266v0, obj);
                    } else {
                        this.f3727q.m(c0266v0, W.f3541h);
                    }
                }
                if (c0273z != null) {
                    return c0273z.u(c0266v0, c0224a, obj);
                }
                this.f3715d.k(this);
                return this.f3735y.f3644F ? P.f : P.f3509e;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void v(Object obj) {
        Object g3 = this.f3720j.g(obj);
        if (g3 == null) {
            return;
        }
        boolean z2 = g3 instanceof C0615H;
        C0614G c0614g = this.f3726p;
        if (!z2) {
            C0266v0 c0266v0 = (C0266v0) g3;
            if (c0266v0.c(obj) == P.f3510g) {
                Y1.a.f(c0614g, obj, c0266v0);
                return;
            }
            return;
        }
        C0615H c0615h = (C0615H) g3;
        Object[] objArr = c0615h.f6326b;
        long[] jArr = c0615h.f6325a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        C0266v0 c0266v02 = (C0266v0) objArr[(i3 << 3) + i5];
                        if (c0266v02.c(obj) == P.f3510g) {
                            Y1.a.f(c0614g, obj, c0266v02);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            }
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean w(java.util.Set r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            boolean r2 = r1 instanceof S.h
            j.G r3 = r0.f3723m
            j.G r0 = r0.f3720j
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L5e
            S.h r1 = (S.h) r1
            j.H r1 = r1.f3909d
            java.lang.Object[] r2 = r1.f6326b
            long[] r1 = r1.f6325a
            int r6 = r1.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L7b
            r7 = r4
        L1c:
            r8 = r1[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L59
            int r10 = r7 - r6
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r4
        L36:
            if (r12 >= r10) goto L57
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.32E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L53
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r2[r13]
            boolean r14 = r0.c(r13)
            if (r14 != 0) goto L52
            boolean r13 = r3.c(r13)
            if (r13 == 0) goto L53
        L52:
            return r5
        L53:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L36
        L57:
            if (r10 != r11) goto L7b
        L59:
            if (r7 == r6) goto L7b
            int r7 = r7 + 1
            goto L1c
        L5e:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
        L64:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L7b
            java.lang.Object r2 = r1.next()
            boolean r6 = r0.c(r2)
            if (r6 != 0) goto L7a
            boolean r2 = r3.c(r2)
            if (r2 == 0) goto L64
        L7a:
            return r5
        L7b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0273z.w(java.util.Set):boolean");
    }

    public final boolean x() {
        synchronized (this.f3717g) {
            C0249m0 c0249m0 = this.f3730t;
            boolean z2 = false;
            if (c0249m0 != null && c0249m0.f3605h.get() != EnumC0251n0.f3613h) {
                c0249m0.e();
                return false;
            }
            n();
            C0614G c0614g = this.f3727q;
            this.f3727q = Y1.a.s();
            C0261t c0261t = this.f3735y;
            B0.V0 v02 = this.f3729s;
            R.L l3 = c0261t.f3664e.f3849a;
            if (!l3.p0()) {
                AbstractC0263u.c("Expected applyChanges() to have been called");
            }
            if (c0614g.f6324e > 0 || !c0261t.f3677s.isEmpty()) {
                c0261t.f3654P = v02;
                try {
                    c0261t.n(c0614g, null);
                    c0261t.f3654P = null;
                    z2 = l3.q0();
                } catch (Throwable th) {
                    c0261t.f3654P = null;
                    throw th;
                }
            }
            if (!z2) {
                o();
            }
            return z2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.Set[]] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object[]] */
    public final void y(S.h hVar) {
        S.h hVar2;
        while (true) {
            Object obj = this.f.get();
            if (obj == null || obj.equals(C0226b.f3561a)) {
                hVar2 = hVar;
            } else if (obj instanceof Set) {
                hVar2 = new Set[]{obj, hVar};
            } else if (!(obj instanceof Object[])) {
                throw new IllegalStateException(("corrupt pendingModifications: " + this.f).toString());
            } else {
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                ?? copyOf = Arrays.copyOf(setArr, length + 1);
                copyOf[length] = hVar;
                hVar2 = copyOf;
            }
            AtomicReference atomicReference = this.f;
            while (!atomicReference.compareAndSet(obj, hVar2)) {
                if (atomicReference.get() != obj) {
                    break;
                }
            }
            if (obj == null) {
                synchronized (this.f3717g) {
                    o();
                }
                return;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0273z.z(java.lang.Object):void");
    }
}
