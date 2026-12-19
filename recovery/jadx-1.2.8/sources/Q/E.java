package Q;

import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.AbstractC0320z;
import a0.InterfaceC0318x;
import j.AbstractC0618K;
import j.C0609B;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E extends AbstractC0320z {

    /* renamed from: h  reason: collision with root package name */
    public static final Object f3431h = new Object();

    /* renamed from: c  reason: collision with root package name */
    public long f3432c;

    /* renamed from: d  reason: collision with root package name */
    public int f3433d;

    /* renamed from: e  reason: collision with root package name */
    public C0609B f3434e;
    public Object f;

    /* renamed from: g  reason: collision with root package name */
    public int f3435g;

    public E(long j3) {
        super(j3);
        C0609B c0609b = AbstractC0618K.f6343a;
        W1.j.c(c0609b, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
        this.f3434e = c0609b;
        this.f = f3431h;
    }

    @Override // a0.AbstractC0320z
    public final void a(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
        E e3 = (E) abstractC0320z;
        this.f3434e = e3.f3434e;
        this.f = e3.f;
        this.f3435g = e3.f3435g;
    }

    @Override // a0.AbstractC0320z
    public final AbstractC0320z b(long j3) {
        return new E(j3);
    }

    public final boolean c(F f, AbstractC0300f abstractC0300f) {
        boolean z2;
        boolean z3;
        Object obj = AbstractC0309o.f4226c;
        synchronized (obj) {
            z2 = true;
            if (this.f3432c == abstractC0300f.g()) {
                if (this.f3433d == abstractC0300f.h()) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        if (this.f == f3431h || (z3 && this.f3435g != d(f, abstractC0300f))) {
            z2 = false;
        }
        if (z2 && z3) {
            synchronized (obj) {
                this.f3432c = abstractC0300f.g();
                this.f3433d = abstractC0300f.h();
            }
            return z2;
        }
        return z2;
    }

    public final int d(F f, AbstractC0300f abstractC0300f) {
        C0609B c0609b;
        int i3;
        int i4;
        int i5;
        int i6;
        AbstractC0320z j3;
        synchronized (AbstractC0309o.f4226c) {
            c0609b = this.f3434e;
        }
        int i7 = 0;
        int i8 = 1;
        int i9 = 7;
        if (c0609b.f6300e != 0) {
            S.e k3 = C0226b.k();
            Object[] objArr = k3.f3898d;
            int i10 = k3.f;
            for (int i11 = 0; i11 < i10; i11++) {
                ((C0259s) objArr[i11]).b();
            }
            try {
                Object[] objArr2 = c0609b.f6297b;
                int[] iArr = c0609b.f6298c;
                long[] jArr = c0609b.f6296a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i12 = 0;
                    i3 = 7;
                    while (true) {
                        long j4 = jArr[i12];
                        if ((((~j4) << i9) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i13 = 8;
                            int i14 = 8 - ((~(i12 - length)) >>> 31);
                            int i15 = 0;
                            while (i15 < i14) {
                                if ((j4 & 255) < 128) {
                                    int i16 = (i12 << 3) + i15;
                                    i5 = i9;
                                    i6 = i13;
                                    InterfaceC0318x interfaceC0318x = (InterfaceC0318x) objArr2[i16];
                                    if (iArr[i16] == i8) {
                                        if (interfaceC0318x instanceof F) {
                                            F f3 = (F) interfaceC0318x;
                                            j3 = f3.d((E) AbstractC0309o.j(f3.f3437g, abstractC0300f), abstractC0300f, false, f3.f3436e);
                                        } else {
                                            j3 = AbstractC0309o.j(interfaceC0318x.e(), abstractC0300f);
                                        }
                                        i3 = (((i3 * 31) + System.identityHashCode(j3)) * 31) + Long.hashCode(j3.f4262a);
                                    }
                                } else {
                                    i5 = i9;
                                    i6 = i13;
                                }
                                j4 >>= i6;
                                i15++;
                                i9 = i5;
                                i13 = i6;
                                i8 = 1;
                            }
                            i4 = i9;
                            if (i14 != i13) {
                                break;
                            }
                        } else {
                            i4 = i9;
                        }
                        if (i12 == length) {
                            i9 = i3;
                            break;
                        }
                        i12++;
                        i9 = i4;
                        i8 = 1;
                    }
                }
                i3 = i9;
                Object[] objArr3 = k3.f3898d;
                int i17 = k3.f;
                while (i7 < i17) {
                    ((C0259s) objArr3[i7]).a();
                    i7++;
                }
                return i3;
            } catch (Throwable th) {
                Object[] objArr4 = k3.f3898d;
                int i18 = k3.f;
                while (i7 < i18) {
                    ((C0259s) objArr4[i7]).a();
                    i7++;
                }
                throw th;
            }
        }
        return 7;
    }
}
