package e0;

import A.C0019j0;
import A0.C0072k0;
import B0.C;
import B0.C0125s;
import B0.RunnableC0118o;
import B0.S0;
import I0.m;
import I0.n;
import I0.p;
import I0.r;
import I0.u;
import L0.C0172g;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import androidx.lifecycle.InterfaceC0374e;
import androidx.lifecycle.t;
import i2.j;
import j.AbstractC0636k;
import j.AbstractC0637l;
import j.C0614G;
import j.C0648w;
import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements InterfaceC0374e, View.OnAttachStateChangeListener {

    /* renamed from: d  reason: collision with root package name */
    public final C f5947d;

    /* renamed from: e  reason: collision with root package name */
    public final C0125s f5948e;
    public E0.a f;

    /* renamed from: g  reason: collision with root package name */
    public final ArrayList f5949g = new ArrayList();

    /* renamed from: h  reason: collision with root package name */
    public final long f5950h = 100;

    /* renamed from: i  reason: collision with root package name */
    public EnumC0543a f5951i = EnumC0543a.f5941d;

    /* renamed from: j  reason: collision with root package name */
    public boolean f5952j = true;

    /* renamed from: k  reason: collision with root package name */
    public final i2.c f5953k = j.a(1, 6, null);

    /* renamed from: l  reason: collision with root package name */
    public final Handler f5954l = new Handler(Looper.getMainLooper());

    /* renamed from: m  reason: collision with root package name */
    public C0648w f5955m;

    /* renamed from: n  reason: collision with root package name */
    public long f5956n;

    /* renamed from: o  reason: collision with root package name */
    public final C0648w f5957o;

    /* renamed from: p  reason: collision with root package name */
    public S0 f5958p;

    /* renamed from: q  reason: collision with root package name */
    public boolean f5959q;

    /* renamed from: r  reason: collision with root package name */
    public final RunnableC0118o f5960r;

    public c(C c3, C0125s c0125s) {
        this.f5947d = c3;
        this.f5948e = c0125s;
        C0648w c0648w = AbstractC0637l.f6396a;
        W1.j.c(c0648w, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f5955m = c0648w;
        this.f5957o = new C0648w();
        m a3 = c3.getSemanticsOwner().a();
        W1.j.c(c0648w, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f5958p = new S0(a3, c0648w);
        this.f5960r = new RunnableC0118o(12, this);
    }

    @Override // androidx.lifecycle.InterfaceC0374e
    public final void b(t tVar) {
        l(this.f5947d.getSemanticsOwner().a());
        i();
        this.f = null;
    }

    @Override // androidx.lifecycle.InterfaceC0374e
    public final void c(t tVar) {
        this.f = (E0.a) this.f5948e.b();
        k(-1, this.f5947d.getSemanticsOwner().a());
        i();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        if (r8 != r1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
        if (g2.AbstractC0580z.h(r7.f5950h, r0) == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007f, code lost:
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007d -> B:17:0x0047). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(O1.c r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof e0.b
            if (r0 == 0) goto L13
            r0 = r8
            e0.b r0 = (e0.b) r0
            int r1 = r0.f5946j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5946j = r1
            goto L18
        L13:
            e0.b r0 = new e0.b
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f5944h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5946j
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            i2.b r2 = r0.f5943g
            s0.AbstractC0981c.j0(r8)
            goto L47
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            i2.b r2 = r0.f5943g
            s0.AbstractC0981c.j0(r8)
            goto L52
        L3a:
            s0.AbstractC0981c.j0(r8)
            i2.c r8 = r7.f5953k
            r8.getClass()
            i2.b r2 = new i2.b
            r2.<init>(r8)
        L47:
            r0.f5943g = r2
            r0.f5946j = r4
            java.lang.Object r8 = r2.b(r0)
            if (r8 != r1) goto L52
            goto L7f
        L52:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L80
            r2.c()
            boolean r8 = r7.h()
            if (r8 == 0) goto L66
            r7.i()
        L66:
            boolean r8 = r7.f5959q
            if (r8 != 0) goto L73
            r7.f5959q = r4
            android.os.Handler r8 = r7.f5954l
            B0.o r5 = r7.f5960r
            r8.post(r5)
        L73:
            r0.f5943g = r2
            r0.f5946j = r3
            long r5 = r7.f5950h
            java.lang.Object r8 = g2.AbstractC0580z.h(r5, r0)
            if (r8 != r1) goto L47
        L7f:
            return r1
        L80:
            I1.n r7 = I1.n.f1593a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: e0.c.e(O1.c):java.lang.Object");
    }

    public final void f(AbstractC0636k abstractC0636k) {
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long[] jArr2;
        long j3;
        char c3;
        long j4;
        int i3;
        int i4;
        long[] jArr3;
        S0 s02;
        int i5;
        long[] jArr4;
        S0 s03;
        String str;
        long j5;
        String str2;
        int i6;
        AbstractC0636k abstractC0636k2 = abstractC0636k;
        int[] iArr3 = abstractC0636k2.f6392b;
        long[] jArr5 = abstractC0636k2.f6391a;
        int length = jArr5.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j6 = jArr5[i7];
            char c4 = 7;
            long j7 = -9187201950435737472L;
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8;
                int i9 = 8 - ((~(i7 - length)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j6 & 255) < 128) {
                        int i11 = iArr3[(i7 << 3) + i10];
                        c3 = c4;
                        S0 s04 = (S0) this.f5957o.b(i11);
                        n nVar = (n) abstractC0636k2.b(i11);
                        m mVar = nVar != null ? nVar.f1503a : null;
                        if (mVar == null) {
                            throw A1.d.h("no value for specified key");
                        }
                        j4 = j7;
                        I0.j jVar = mVar.f1500d;
                        String str3 = "Invalid content capture ID";
                        int i12 = mVar.f1502g;
                        C0614G c0614g = jVar.f1492d;
                        if (s04 == null) {
                            Object[] objArr = c0614g.f6321b;
                            long[] jArr6 = c0614g.f6320a;
                            int i13 = i8;
                            int length2 = jArr6.length - 2;
                            iArr2 = iArr3;
                            jArr2 = jArr5;
                            if (length2 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j8 = jArr6[i14];
                                    j3 = j6;
                                    if ((((~j8) << c3) & j8 & j4) != j4) {
                                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                        int i16 = 0;
                                        while (i16 < i15) {
                                            if ((j8 & 255) < 128) {
                                                j5 = j8;
                                                u uVar = r.f1529A;
                                                if (W1.j.a((u) objArr[(i14 << 3) + i16], uVar)) {
                                                    Object g3 = c0614g.g(uVar);
                                                    if (g3 == null) {
                                                        g3 = null;
                                                    }
                                                    List list = (List) g3;
                                                    String valueOf = String.valueOf(list != null ? (C0172g) J1.m.y0(list) : null);
                                                    E0.a aVar = this.f;
                                                    if (aVar != null) {
                                                        str2 = str3;
                                                        i6 = i10;
                                                        AutofillId a3 = aVar.a(i12);
                                                        if (a3 == null) {
                                                            throw A1.d.h(str2);
                                                        }
                                                        aVar.f1270a.notifyViewTextChanged(a3, valueOf);
                                                        j8 = j5 >> i13;
                                                        i16++;
                                                        i10 = i6;
                                                        str3 = str2;
                                                    }
                                                }
                                            } else {
                                                j5 = j8;
                                            }
                                            str2 = str3;
                                            i6 = i10;
                                            j8 = j5 >> i13;
                                            i16++;
                                            i10 = i6;
                                            str3 = str2;
                                        }
                                        str = str3;
                                        i3 = i10;
                                        if (i15 != i13) {
                                            break;
                                        }
                                    } else {
                                        str = str3;
                                        i3 = i10;
                                    }
                                    if (i14 == length2) {
                                        break;
                                    }
                                    i14++;
                                    j6 = j3;
                                    i10 = i3;
                                    str3 = str;
                                    i13 = 8;
                                }
                            } else {
                                j3 = j6;
                                i3 = i10;
                            }
                        } else {
                            iArr2 = iArr3;
                            jArr2 = jArr5;
                            j3 = j6;
                            i3 = i10;
                            Object[] objArr2 = c0614g.f6321b;
                            long[] jArr7 = c0614g.f6320a;
                            int length3 = jArr7.length - 2;
                            if (length3 >= 0) {
                                int i17 = 0;
                                while (true) {
                                    long j9 = jArr7[i17];
                                    Object[] objArr3 = objArr2;
                                    long[] jArr8 = jArr7;
                                    if ((((~j9) << c3) & j9 & j4) != j4) {
                                        int i18 = 8 - ((~(i17 - length3)) >>> 31);
                                        int i19 = 0;
                                        while (i19 < i18) {
                                            if ((j9 & 255) < 128) {
                                                i5 = i19;
                                                u uVar2 = r.f1529A;
                                                if (W1.j.a((u) objArr3[(i17 << 3) + i19], uVar2)) {
                                                    Object g4 = s04.f1064a.f1492d.g(uVar2);
                                                    if (g4 == null) {
                                                        g4 = null;
                                                    }
                                                    List list2 = (List) g4;
                                                    C0172g c0172g = list2 != null ? (C0172g) J1.m.y0(list2) : null;
                                                    Object g5 = c0614g.g(uVar2);
                                                    if (g5 == null) {
                                                        g5 = null;
                                                    }
                                                    List list3 = (List) g5;
                                                    C0172g c0172g2 = list3 != null ? (C0172g) J1.m.y0(list3) : null;
                                                    if (!W1.j.a(c0172g, c0172g2)) {
                                                        String valueOf2 = String.valueOf(c0172g2);
                                                        E0.a aVar2 = this.f;
                                                        if (aVar2 != null) {
                                                            jArr4 = jArr8;
                                                            s03 = s04;
                                                            AutofillId a4 = aVar2.a(i12);
                                                            if (a4 == null) {
                                                                throw A1.d.h("Invalid content capture ID");
                                                            }
                                                            aVar2.f1270a.notifyViewTextChanged(a4, valueOf2);
                                                            j9 >>= 8;
                                                            i19 = i5 + 1;
                                                            s04 = s03;
                                                            jArr8 = jArr4;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i5 = i19;
                                            }
                                            jArr4 = jArr8;
                                            s03 = s04;
                                            j9 >>= 8;
                                            i19 = i5 + 1;
                                            s04 = s03;
                                            jArr8 = jArr4;
                                        }
                                        jArr3 = jArr8;
                                        s02 = s04;
                                        if (i18 != 8) {
                                            break;
                                        }
                                    } else {
                                        jArr3 = jArr8;
                                        s02 = s04;
                                    }
                                    if (i17 == length3) {
                                        break;
                                    }
                                    i17++;
                                    objArr2 = objArr3;
                                    s04 = s02;
                                    jArr7 = jArr3;
                                }
                            }
                        }
                        i4 = 8;
                    } else {
                        iArr2 = iArr3;
                        jArr2 = jArr5;
                        j3 = j6;
                        c3 = c4;
                        j4 = j7;
                        i3 = i10;
                        i4 = i8;
                    }
                    j6 = j3 >> i4;
                    i10 = i3 + 1;
                    abstractC0636k2 = abstractC0636k;
                    i8 = i4;
                    c4 = c3;
                    j7 = j4;
                    iArr3 = iArr2;
                    jArr5 = jArr2;
                }
                iArr = iArr3;
                jArr = jArr5;
                if (i9 != i8) {
                    return;
                }
            } else {
                iArr = iArr3;
                jArr = jArr5;
            }
            if (i7 == length) {
                return;
            }
            i7++;
            abstractC0636k2 = abstractC0636k;
            iArr3 = iArr;
            jArr5 = jArr;
        }
    }

    public final AbstractC0636k g() {
        if (this.f5952j) {
            this.f5952j = false;
            this.f5955m = p.b(this.f5947d.getSemanticsOwner());
            this.f5956n = System.currentTimeMillis();
        }
        return this.f5955m;
    }

    public final boolean h() {
        return this.f != null;
    }

    public final void i() {
        E0.a aVar = this.f;
        if (aVar == null) {
            return;
        }
        ArrayList arrayList = this.f5949g;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            ContentCaptureSession contentCaptureSession = aVar.f1270a;
            if (i3 >= size) {
                contentCaptureSession.notifyViewsDisappeared(aVar.f1271b.getAutofillId(), new long[]{Long.MIN_VALUE});
                arrayList.clear();
                return;
            }
            d dVar = (d) arrayList.get(i3);
            int ordinal = dVar.f5963c.ordinal();
            if (ordinal == 0) {
                C0019j0 c0019j0 = dVar.f5964d;
                if (c0019j0 != null) {
                    contentCaptureSession.notifyViewAppeared((ViewStructure) c0019j0.f303e);
                }
            } else if (ordinal != 1) {
                throw new RuntimeException();
            } else {
                AutofillId a3 = aVar.a(dVar.f5961a);
                if (a3 != null) {
                    contentCaptureSession.notifyViewDisappeared(a3);
                }
            }
            i3++;
        }
    }

    public final void j(m mVar, S0 s02) {
        C0072k0 c0072k0 = new C0072k0(s02, 3, this);
        mVar.getClass();
        List j3 = m.j(4, mVar);
        int size = j3.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            Object obj = j3.get(i4);
            if (g().a(((m) obj).f1502g)) {
                c0072k0.g(Integer.valueOf(i3), obj);
                i3++;
            }
        }
        List j4 = m.j(4, mVar);
        int size2 = j4.size();
        for (int i5 = 0; i5 < size2; i5++) {
            m mVar2 = (m) j4.get(i5);
            if (g().a(mVar2.f1502g)) {
                C0648w c0648w = this.f5957o;
                int i6 = mVar2.f1502g;
                if (c0648w.a(i6)) {
                    Object b3 = c0648w.b(i6);
                    if (b3 == null) {
                        throw A1.d.h("node not present in pruned tree before this change");
                    }
                    j(mVar2, (S0) b3);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r23, I0.m r24) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: e0.c.k(int, I0.m):void");
    }

    public final void l(m mVar) {
        if (h()) {
            this.f5949g.add(new d(mVar.f1502g, this.f5956n, e.f5966e, null));
            List j3 = m.j(4, mVar);
            int size = j3.size();
            for (int i3 = 0; i3 < size; i3++) {
                l((m) j3.get(i3));
            }
        }
    }

    public final void m() {
        C0648w c0648w = this.f5957o;
        c0648w.c();
        AbstractC0636k g3 = g();
        int[] iArr = g3.f6392b;
        Object[] objArr = g3.f6393c;
        long[] jArr = g3.f6391a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128) {
                            int i6 = (i3 << 3) + i5;
                            c0648w.h(iArr[i6], new S0(((n) objArr[i6]).f1503a, g()));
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
        this.f5958p = new S0(this.f5947d.getSemanticsOwner().a(), g());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f5954l.removeCallbacks(this.f5960r);
        this.f = null;
    }
}
