package a0;

import Q.AbstractC0258r0;
import j.AbstractC0622O;
import j.C0615H;
import java.util.ArrayList;
import java.util.HashMap;
/* renamed from: a0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class C0296b extends AbstractC0300f {

    /* renamed from: n  reason: collision with root package name */
    public static final int[] f4187n = new int[0];

    /* renamed from: e  reason: collision with root package name */
    public final V1.c f4188e;
    public final V1.c f;

    /* renamed from: g  reason: collision with root package name */
    public int f4189g;

    /* renamed from: h  reason: collision with root package name */
    public C0615H f4190h;

    /* renamed from: i  reason: collision with root package name */
    public ArrayList f4191i;

    /* renamed from: j  reason: collision with root package name */
    public C0306l f4192j;

    /* renamed from: k  reason: collision with root package name */
    public int[] f4193k;

    /* renamed from: l  reason: collision with root package name */
    public int f4194l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f4195m;

    public C0296b(long j3, C0306l c0306l, V1.c cVar, V1.c cVar2) {
        super(j3, c0306l);
        this.f4188e = cVar;
        this.f = cVar2;
        this.f4192j = C0306l.f4216h;
        this.f4193k = f4187n;
        this.f4194l = 1;
    }

    public final void A(long j3) {
        synchronized (AbstractC0309o.f4226c) {
            this.f4192j = this.f4192j.j(j3);
        }
    }

    public void B(C0615H c0615h) {
        this.f4190h = c0615h;
    }

    public C0296b C(V1.c cVar, V1.c cVar2) {
        long j3;
        C0297c c0297c;
        if (this.f4202c) {
            AbstractC0258r0.a("Cannot use a disposed snapshot");
        }
        if (this.f4195m && this.f4203d < 0) {
            AbstractC0258r0.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = AbstractC0309o.f4226c;
        synchronized (obj) {
            long j4 = AbstractC0309o.f4228e;
            j3 = 1;
            AbstractC0309o.f4228e = j4 + j3;
            AbstractC0309o.f4227d = AbstractC0309o.f4227d.j(j4);
            C0306l d3 = d();
            r(d3.j(j4));
            c0297c = new C0297c(j4, AbstractC0309o.e(d3, g() + j3, j4), AbstractC0309o.l(cVar, e(), true), AbstractC0309o.b(cVar2, i()), this);
        }
        if (this.f4195m || this.f4202c) {
            return c0297c;
        }
        long g3 = g();
        synchronized (obj) {
            long j5 = AbstractC0309o.f4228e;
            AbstractC0309o.f4228e = j5 + j3;
            s(j5);
            AbstractC0309o.f4227d = AbstractC0309o.f4227d.j(g());
        }
        r(AbstractC0309o.e(d(), g3 + j3, g()));
        return c0297c;
    }

    @Override // a0.AbstractC0300f
    public final void b() {
        AbstractC0309o.f4227d = AbstractC0309o.f4227d.f(g()).e(this.f4192j);
    }

    @Override // a0.AbstractC0300f
    public void c() {
        if (this.f4202c) {
            return;
        }
        this.f4202c = true;
        synchronized (AbstractC0309o.f4226c) {
            o();
        }
        l();
    }

    @Override // a0.AbstractC0300f
    public boolean f() {
        return false;
    }

    @Override // a0.AbstractC0300f
    public int h() {
        return this.f4189g;
    }

    @Override // a0.AbstractC0300f
    public V1.c i() {
        return this.f;
    }

    @Override // a0.AbstractC0300f
    public void k() {
        this.f4194l++;
    }

    @Override // a0.AbstractC0300f
    public void l() {
        if (this.f4194l <= 0) {
            AbstractC0258r0.a("no pending nested snapshots");
        }
        int i3 = this.f4194l - 1;
        this.f4194l = i3;
        if (i3 != 0 || this.f4195m) {
            return;
        }
        C0615H x2 = x();
        if (x2 != null) {
            if (this.f4195m) {
                AbstractC0258r0.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long g3 = g();
            Object[] objArr = x2.f6326b;
            long[] jArr = x2.f6325a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j3 = jArr[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        for (int i6 = 0; i6 < i5; i6++) {
                            if ((255 & j3) < 128) {
                                for (AbstractC0320z e3 = ((InterfaceC0318x) objArr[(i4 << 3) + i6]).e(); e3 != null; e3 = e3.f4263b) {
                                    long j4 = e3.f4262a;
                                    if (j4 == g3 || J1.m.v0(this.f4192j, Long.valueOf(j4))) {
                                        L0.z zVar = AbstractC0309o.f4224a;
                                        e3.f4262a = 0L;
                                    }
                                }
                            }
                            j3 >>= 8;
                        }
                        if (i5 != 8) {
                            break;
                        }
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                }
            }
        }
        a();
    }

    @Override // a0.AbstractC0300f
    public void m() {
        if (this.f4195m || this.f4202c) {
            return;
        }
        v();
    }

    @Override // a0.AbstractC0300f
    public void n(InterfaceC0318x interfaceC0318x) {
        C0615H x2 = x();
        if (x2 == null) {
            C0615H c0615h = AbstractC0622O.f6348a;
            x2 = new C0615H();
            B(x2);
        }
        x2.a(interfaceC0318x);
    }

    @Override // a0.AbstractC0300f
    public final void p() {
        int length = this.f4193k.length;
        for (int i3 = 0; i3 < length; i3++) {
            AbstractC0309o.u(this.f4193k[i3]);
        }
        o();
    }

    @Override // a0.AbstractC0300f
    public void t(int i3) {
        this.f4189g = i3;
    }

    @Override // a0.AbstractC0300f
    public AbstractC0300f u(V1.c cVar) {
        long j3;
        C0298d c0298d;
        if (this.f4202c) {
            AbstractC0258r0.a("Cannot use a disposed snapshot");
        }
        if (this.f4195m && this.f4203d < 0) {
            AbstractC0258r0.b("Unsupported operation on a disposed or applied snapshot");
        }
        long g3 = g();
        boolean z2 = this instanceof C0295a;
        A(g());
        Object obj = AbstractC0309o.f4226c;
        synchronized (obj) {
            long j4 = AbstractC0309o.f4228e;
            j3 = 1;
            AbstractC0309o.f4228e = j4 + j3;
            AbstractC0309o.f4227d = AbstractC0309o.f4227d.j(j4);
            c0298d = new C0298d(j4, AbstractC0309o.e(d(), g3 + j3, j4), AbstractC0309o.l(cVar, e(), true), this);
        }
        if (this.f4195m || this.f4202c) {
            return c0298d;
        }
        long g4 = g();
        synchronized (obj) {
            long j5 = AbstractC0309o.f4228e;
            AbstractC0309o.f4228e = j5 + j3;
            s(j5);
            AbstractC0309o.f4227d = AbstractC0309o.f4227d.j(g());
        }
        r(AbstractC0309o.e(d(), g4 + j3, g()));
        return c0298d;
    }

    public final void v() {
        long j3;
        A(g());
        if (this.f4195m || this.f4202c) {
            return;
        }
        long g3 = g();
        synchronized (AbstractC0309o.f4226c) {
            long j4 = AbstractC0309o.f4228e;
            j3 = 1;
            AbstractC0309o.f4228e = j4 + j3;
            s(j4);
            AbstractC0309o.f4227d = AbstractC0309o.f4227d.j(g());
        }
        r(AbstractC0309o.e(d(), g3 + j3, g()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ab A[LOOP:1: B:39:0x00a9->B:40:0x00ab, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0111 A[Catch: all -> 0x00fe, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014e A[Catch: all -> 0x00fe, TryCatch #1 {all -> 0x00fe, blocks: (B:43:0x00ba, B:45:0x00ca, B:48:0x00d6, B:50:0x00e2, B:52:0x00ec, B:54:0x00f2, B:57:0x0100, B:63:0x0111, B:66:0x011b, B:68:0x0125, B:70:0x012f, B:72:0x0135, B:73:0x013f, B:76:0x0147, B:77:0x014a, B:79:0x014e, B:81:0x0155, B:82:0x0161, B:60:0x0108), top: B:91:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a0.AbstractC0314t w() {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C0296b.w():a0.t");
    }

    public C0615H x() {
        return this.f4190h;
    }

    @Override // a0.AbstractC0300f
    /* renamed from: y */
    public V1.c e() {
        return this.f4188e;
    }

    public final AbstractC0314t z(long j3, C0615H c0615h, HashMap hashMap, C0306l c0306l) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        C0306l c0306l2;
        Object[] objArr;
        long[] jArr;
        C0306l c0306l3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j4;
        ArrayList arrayList4;
        AbstractC0320z g3;
        C0306l i4 = d().j(g()).i(this.f4192j);
        Object[] objArr3 = c0615h.f6326b;
        long[] jArr3 = c0615h.f6325a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i5 = 0;
            arrayList3 = null;
            arrayList2 = null;
            while (true) {
                long j5 = jArr3[i5];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j5 & 255) < 128) {
                            objArr2 = objArr3;
                            InterfaceC0318x interfaceC0318x = (InterfaceC0318x) objArr3[(i5 << 3) + i7];
                            jArr2 = jArr3;
                            AbstractC0320z e3 = interfaceC0318x.e();
                            i3 = i7;
                            ArrayList arrayList5 = arrayList3;
                            AbstractC0320z s2 = AbstractC0309o.s(e3, j3, c0306l);
                            if (s2 == null) {
                                c0306l3 = i4;
                                arrayList4 = arrayList2;
                                j4 = j5;
                            } else {
                                arrayList4 = arrayList2;
                                j4 = j5;
                                AbstractC0320z s3 = AbstractC0309o.s(e3, g(), i4);
                                if (s3 == null) {
                                    c0306l3 = i4;
                                } else {
                                    c0306l3 = i4;
                                    if (s3.f4262a != 1 && !s2.equals(s3)) {
                                        AbstractC0320z s4 = AbstractC0309o.s(e3, g(), d());
                                        if (s4 == null) {
                                            AbstractC0309o.r();
                                            throw null;
                                        }
                                        if (hashMap == null || (g3 = (AbstractC0320z) hashMap.get(s2)) == null) {
                                            g3 = interfaceC0318x.g(s3, s2, s4);
                                        }
                                        if (g3 == null) {
                                            return new C0302h(this);
                                        }
                                        if (!g3.equals(s4)) {
                                            if (g3.equals(s2)) {
                                                ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList6.add(new I1.g(interfaceC0318x, s2.b(g())));
                                                arrayList2 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayList2.add(interfaceC0318x);
                                                arrayList3 = arrayList6;
                                            } else {
                                                arrayList3 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList3.add(!g3.equals(s3) ? new I1.g(interfaceC0318x, g3) : new I1.g(interfaceC0318x, s3.b(g())));
                                                arrayList2 = arrayList4;
                                            }
                                        }
                                    }
                                }
                            }
                            arrayList3 = arrayList5;
                            arrayList2 = arrayList4;
                        } else {
                            c0306l3 = i4;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i7;
                            j4 = j5;
                        }
                        j5 = j4 >> 8;
                        i7 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        i4 = c0306l3;
                    }
                    c0306l2 = i4;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i6 != 8) {
                        break;
                    }
                } else {
                    c0306l2 = i4;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i5 == length) {
                    arrayList = arrayList3;
                    break;
                }
                i5++;
                jArr3 = jArr;
                objArr3 = objArr;
                i4 = c0306l2;
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        arrayList3 = arrayList;
        if (arrayList3 != null) {
            v();
            int size = arrayList3.size();
            for (int i8 = 0; i8 < size; i8++) {
                I1.g gVar = (I1.g) arrayList3.get(i8);
                InterfaceC0318x interfaceC0318x2 = (InterfaceC0318x) gVar.f1584d;
                AbstractC0320z abstractC0320z = (AbstractC0320z) gVar.f1585e;
                abstractC0320z.f4262a = j3;
                synchronized (AbstractC0309o.f4226c) {
                    abstractC0320z.f4263b = interfaceC0318x2.e();
                    interfaceC0318x2.f(abstractC0320z);
                }
            }
        }
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i9 = 0; i9 < size2; i9++) {
                c0615h.l((InterfaceC0318x) arrayList2.get(i9));
            }
            ArrayList arrayList7 = this.f4191i;
            if (arrayList7 != null) {
                arrayList2 = J1.m.F0(arrayList7, arrayList2);
            }
            this.f4191i = arrayList2;
        }
        return C0303i.f4205b;
    }
}
