package a0;

import A.C0000a;
import Q.C0226b;
import Q.C0259s;
import Q.E;
import Q.F;
import j.C0609B;
import j.C0614G;
import j.C0615H;
import java.util.HashMap;
/* renamed from: a0.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0315u {

    /* renamed from: a  reason: collision with root package name */
    public final V1.c f4238a;

    /* renamed from: b  reason: collision with root package name */
    public Object f4239b;

    /* renamed from: c  reason: collision with root package name */
    public C0609B f4240c;

    /* renamed from: j  reason: collision with root package name */
    public int f4246j;

    /* renamed from: d  reason: collision with root package name */
    public int f4241d = -1;

    /* renamed from: e  reason: collision with root package name */
    public final C0614G f4242e = Y1.a.s();
    public final C0614G f = new C0614G();

    /* renamed from: g  reason: collision with root package name */
    public final C0615H f4243g = new C0615H();

    /* renamed from: h  reason: collision with root package name */
    public final S.e f4244h = new S.e(new F[16]);

    /* renamed from: i  reason: collision with root package name */
    public final C0259s f4245i = new C0259s(1, this);

    /* renamed from: k  reason: collision with root package name */
    public final C0614G f4247k = Y1.a.s();

    /* renamed from: l  reason: collision with root package name */
    public final HashMap f4248l = new HashMap();

    public C0315u(V1.c cVar) {
        this.f4238a = cVar;
    }

    public final void a(Object obj, C0000a c0000a, V1.a aVar) {
        Object obj2;
        int i3;
        boolean z2;
        Object obj3;
        int i4;
        int i5;
        int i6;
        Object obj4 = this.f4239b;
        C0609B c0609b = this.f4240c;
        int i7 = this.f4241d;
        this.f4239b = obj;
        this.f4240c = (C0609B) this.f.g(obj);
        if (this.f4241d == -1) {
            this.f4241d = Long.hashCode(AbstractC0309o.k().g());
        }
        C0259s c0259s = this.f4245i;
        S.e k3 = C0226b.k();
        boolean z3 = true;
        try {
            k3.b(c0259s);
            A1.f.q(aVar, c0000a);
            k3.l(k3.f - 1);
            Object obj5 = this.f4239b;
            W1.j.b(obj5);
            int i8 = this.f4241d;
            C0609B c0609b2 = this.f4240c;
            if (c0609b2 != null) {
                long[] jArr = c0609b2.f6296a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j3 = jArr[i9];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8;
                            int i11 = 8 - ((~(i9 - length)) >>> 31);
                            z2 = z3;
                            int i12 = 0;
                            while (i12 < i11) {
                                if ((j3 & 255) < 128) {
                                    int i13 = (i9 << 3) + i12;
                                    i6 = i10;
                                    Object obj6 = c0609b2.f6297b[i13];
                                    i5 = i12;
                                    boolean z4 = c0609b2.f6298c[i13] != i8 ? z2 : false;
                                    if (z4) {
                                        i4 = i8;
                                        C0614G c0614g = this.f4242e;
                                        Y1.a.J(c0614g, obj6, obj5);
                                        obj3 = obj5;
                                        if ((obj6 instanceof F) && !c0614g.c(obj6)) {
                                            Y1.a.K(this.f4247k, obj6);
                                            this.f4248l.remove(obj6);
                                        }
                                    } else {
                                        obj3 = obj5;
                                        i4 = i8;
                                    }
                                    if (z4) {
                                        c0609b2.g(i13);
                                    }
                                } else {
                                    obj3 = obj5;
                                    i4 = i8;
                                    i5 = i12;
                                    i6 = i10;
                                }
                                j3 >>= i6;
                                i12 = i5 + 1;
                                i10 = i6;
                                i8 = i4;
                                obj5 = obj3;
                            }
                            obj2 = obj5;
                            i3 = i8;
                            if (i11 != i10) {
                                break;
                            }
                        } else {
                            obj2 = obj5;
                            i3 = i8;
                            z2 = z3;
                        }
                        if (i9 == length) {
                            break;
                        }
                        i9++;
                        z3 = z2;
                        i8 = i3;
                        obj5 = obj2;
                    }
                }
            }
            this.f4239b = obj4;
            this.f4240c = c0609b;
            this.f4241d = i7;
        } catch (Throwable th) {
            k3.l(k3.f - 1);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0524 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v47 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(java.util.Set r47) {
        /*
            Method dump skipped, instructions count: 1540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C0315u.b(java.util.Set):boolean");
    }

    public final void c(Object obj, int i3, Object obj2, C0609B c0609b) {
        int i4;
        if (this.f4246j > 0) {
            return;
        }
        int c3 = c0609b.c(obj);
        if (c3 < 0) {
            c3 = ~c3;
            i4 = -1;
        } else {
            i4 = c0609b.f6298c[c3];
        }
        c0609b.f6297b[c3] = obj;
        c0609b.f6298c[c3] = i3;
        if ((obj instanceof F) && i4 != i3) {
            E h3 = ((F) obj).h();
            this.f4248l.put(obj, h3.f);
            C0609B c0609b2 = h3.f3434e;
            C0614G c0614g = this.f4247k;
            Y1.a.K(c0614g, obj);
            Object[] objArr = c0609b2.f6297b;
            long[] jArr = c0609b2.f6296a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j3 = jArr[i5];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j3 & 255) < 128) {
                                InterfaceC0318x interfaceC0318x = (InterfaceC0318x) objArr[(i5 << 3) + i7];
                                if (interfaceC0318x instanceof AbstractC0319y) {
                                    ((AbstractC0319y) interfaceC0318x).c(2);
                                }
                                Y1.a.f(c0614g, interfaceC0318x, obj);
                            }
                            j3 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        }
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                }
            }
        }
        if (i4 == -1) {
            if (obj instanceof AbstractC0319y) {
                ((AbstractC0319y) obj).c(2);
            }
            Y1.a.f(this.f4242e, obj, obj2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C0315u.d():void");
    }
}
