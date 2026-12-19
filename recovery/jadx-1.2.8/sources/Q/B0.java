package Q;

import g2.InterfaceC0578x;
import j.C0615H;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B0 extends O1.i implements V1.f {

    /* renamed from: h  reason: collision with root package name */
    public List f3389h;

    /* renamed from: i  reason: collision with root package name */
    public List f3390i;

    /* renamed from: j  reason: collision with root package name */
    public List f3391j;

    /* renamed from: k  reason: collision with root package name */
    public C0615H f3392k;

    /* renamed from: l  reason: collision with root package name */
    public C0615H f3393l;

    /* renamed from: m  reason: collision with root package name */
    public C0615H f3394m;

    /* renamed from: n  reason: collision with root package name */
    public Set f3395n;

    /* renamed from: o  reason: collision with root package name */
    public C0615H f3396o;

    /* renamed from: p  reason: collision with root package name */
    public int f3397p;

    /* renamed from: q  reason: collision with root package name */
    public /* synthetic */ X f3398q;

    /* renamed from: r  reason: collision with root package name */
    public final /* synthetic */ C0 f3399r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(C0 c02, M1.c cVar) {
        super(3, cVar);
        this.f3399r = c02;
    }

    public static final void s(C0 c02, List list, List list2, List list3, C0615H c0615h, C0615H c0615h2, C0615H c0615h3, C0615H c0615h4) {
        char c3;
        long j3;
        long j4;
        synchronized (c02.f3405b) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i3 = 0; i3 < size; i3++) {
                    C0273z c0273z = (C0273z) list3.get(i3);
                    c0273z.a();
                    c02.G(c0273z);
                }
                list3.clear();
                Object[] objArr = c0615h.f6326b;
                long[] jArr = c0615h.f6325a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    j3 = 255;
                    while (true) {
                        long j5 = jArr[i4];
                        c3 = 7;
                        j4 = -9187201950435737472L;
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                            for (int i6 = 0; i6 < i5; i6++) {
                                if ((j5 & 255) < 128) {
                                    C0273z c0273z2 = (C0273z) objArr[(i4 << 3) + i6];
                                    c0273z2.a();
                                    c02.G(c0273z2);
                                }
                                j5 >>= 8;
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
                } else {
                    c3 = 7;
                    j3 = 255;
                    j4 = -9187201950435737472L;
                }
                c0615h.b();
                Object[] objArr2 = c0615h2.f6326b;
                long[] jArr2 = c0615h2.f6325a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i7 = 0;
                    while (true) {
                        long j6 = jArr2[i7];
                        if ((((~j6) << c3) & j6 & j4) != j4) {
                            int i8 = 8 - ((~(i7 - length2)) >>> 31);
                            for (int i9 = 0; i9 < i8; i9++) {
                                if ((j6 & j3) < 128) {
                                    ((C0273z) objArr2[(i7 << 3) + i9]).g();
                                }
                                j6 >>= 8;
                            }
                            if (i8 != 8) {
                                break;
                            }
                        }
                        if (i7 == length2) {
                            break;
                        }
                        i7++;
                    }
                }
                c0615h2.b();
                c0615h3.b();
                Object[] objArr3 = c0615h4.f6326b;
                long[] jArr3 = c0615h4.f6325a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i10 = 0;
                    while (true) {
                        long j7 = jArr3[i10];
                        if ((((~j7) << c3) & j7 & j4) != j4) {
                            int i11 = 8 - ((~(i10 - length3)) >>> 31);
                            for (int i12 = 0; i12 < i11; i12++) {
                                if ((j7 & j3) < 128) {
                                    C0273z c0273z3 = (C0273z) objArr3[(i10 << 3) + i12];
                                    c0273z3.a();
                                    c02.G(c0273z3);
                                }
                                j7 >>= 8;
                            }
                            if (i11 != 8) {
                                break;
                            }
                        }
                        if (i10 == length3) {
                            break;
                        }
                        i10++;
                    }
                }
                c0615h4.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void t(List list, C0 c02) {
        list.clear();
        synchronized (c02.f3405b) {
            try {
                ArrayList arrayList = c02.f3412j;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    list.add((AbstractC0225a0) arrayList.get(i3));
                }
                c02.f3412j.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        InterfaceC0578x interfaceC0578x = (InterfaceC0578x) obj;
        B0 b02 = new B0(this.f3399r, (M1.c) obj3);
        b02.f3398q = (X) obj2;
        b02.q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0099 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0132 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0125 -> B:44:0x012d). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01cc -> B:12:0x0094). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.B0.q(java.lang.Object):java.lang.Object");
    }
}
