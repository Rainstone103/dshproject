package w;

import A.C0025m0;
import a.AbstractC0291a;
import android.os.Trace;
import java.util.List;
import s.AbstractC0977a;
import s0.AbstractC0981c;
import y0.d0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M implements InterfaceC1041A {

    /* renamed from: a  reason: collision with root package name */
    public final int f8786a;

    /* renamed from: b  reason: collision with root package name */
    public final C0025m0 f8787b;

    /* renamed from: c  reason: collision with root package name */
    public X0.a f8788c;

    /* renamed from: d  reason: collision with root package name */
    public d0 f8789d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f8790e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f8791g;

    /* renamed from: h  reason: collision with root package name */
    public Object f8792h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f8793i;

    /* renamed from: j  reason: collision with root package name */
    public L f8794j;

    /* renamed from: k  reason: collision with root package name */
    public boolean f8795k;

    /* renamed from: l  reason: collision with root package name */
    public long f8796l;

    /* renamed from: m  reason: collision with root package name */
    public long f8797m;

    /* renamed from: n  reason: collision with root package name */
    public long f8798n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ Q.T f8799o;

    public M(Q.T t2, int i3, C0025m0 c0025m0, o.T t3) {
        this.f8799o = t2;
        this.f8786a = i3;
        this.f8787b = c0025m0;
        int i4 = f2.d.f6021b;
        this.f8798n = System.nanoTime() - f2.d.f6020a;
    }

    @Override // w.InterfaceC1041A
    public final void a() {
        this.f8795k = true;
    }

    public final void b() {
        d0 d0Var = this.f8789d;
        if (d0Var != null) {
            d0Var.a();
        }
        this.f8789d = null;
        this.f8794j = null;
    }

    public final boolean c(C1044a c1044a) {
        boolean d3;
        if (this.f8799o.f3522a) {
            if (this.f8795k) {
                Trace.beginSection("compose:lazy:prefetch:execute:urgent");
                try {
                    d3 = d(c1044a);
                } finally {
                    Trace.endSection();
                }
            } else {
                d3 = d(c1044a);
            }
            Trace.setCounter("compose:lazy:prefetch:execute:item", -1L);
            return d3;
        }
        return false;
    }

    @Override // w.InterfaceC1041A
    public final void cancel() {
        if (this.f) {
            return;
        }
        this.f = true;
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0237 A[Catch: all -> 0x024e, LOOP:2: B:95:0x020b->B:109:0x0237, LOOP_END, TRY_ENTER, TryCatch #4 {all -> 0x024e, blocks: (B:80:0x01c5, B:82:0x01cd, B:84:0x01d3, B:89:0x01e0, B:91:0x01ec, B:93:0x0202, B:92:0x01ef, B:94:0x0204, B:95:0x020b, B:97:0x0213, B:103:0x0224, B:105:0x0229, B:109:0x0237, B:110:0x023e), top: B:171:0x01c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, w.c] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(w.C1044a r21) {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: w.M.d(w.a):boolean");
    }

    public final boolean e() {
        return this.f8791g;
    }

    public final void f(long j3) {
        if (this.f) {
            AbstractC0977a.a("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.f8790e) {
            AbstractC0977a.a("Request was already measured!");
        }
        this.f8790e = true;
        d0 d0Var = this.f8789d;
        if (d0Var == null) {
            AbstractC0977a.b("performComposition() must be called before performMeasure()");
            throw new RuntimeException();
        }
        int d3 = d0Var.d();
        for (int i3 = 0; i3 < d3; i3++) {
            d0Var.b(i3, j3);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [W1.u, java.lang.Object] */
    public final L g() {
        d0 d0Var = this.f8789d;
        if (d0Var == null) {
            AbstractC0977a.b("Should precompose before resolving nested prefetch states");
            throw new RuntimeException();
        }
        ?? obj = new Object();
        d0Var.c(new K(0, obj));
        List list = (List) obj.f4081d;
        if (list != null) {
            return new L(this, list);
        }
        return null;
    }

    public final boolean h(long j3, long j4) {
        if (this.f8795k) {
            j4 = 0;
        }
        return j3 > j4;
    }

    public final void i() {
        long S2;
        int i3 = f2.d.f6021b;
        long nanoTime = System.nanoTime() - f2.d.f6020a;
        long j3 = this.f8798n;
        f2.c cVar = f2.c.NANOSECONDS;
        W1.j.e(cVar, "unit");
        long j4 = 0;
        if (((j3 - 1) | 1) != Long.MAX_VALUE) {
            if (((nanoTime - 1) | 1) == Long.MAX_VALUE) {
                S2 = nanoTime < 0 ? f2.a.f6015e : f2.a.f6014d;
            } else {
                long j5 = nanoTime - j3;
                if (((j5 ^ nanoTime) & (~(j5 ^ j3))) < 0) {
                    f2.c cVar2 = f2.c.MILLISECONDS;
                    if (cVar.compareTo(cVar2) < 0) {
                        long w2 = AbstractC0981c.w(1L, cVar2, cVar);
                        long j6 = (nanoTime / w2) - (j3 / w2);
                        long j7 = (nanoTime % w2) - (j3 % w2);
                        int i4 = f2.a.f;
                        S2 = AbstractC0291a.S(j6, cVar2);
                        long S3 = AbstractC0291a.S(j7, cVar);
                        if (f2.a.c(S2)) {
                            if (f2.a.c(S3) && (S3 ^ S2) < 0) {
                                throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
                            }
                        } else if (f2.a.c(S3)) {
                            j4 = S3;
                        } else {
                            int i5 = ((int) S2) & 1;
                            if (i5 == (((int) S3) & 1)) {
                                long j8 = (S2 >> 1) + (S3 >> 1);
                                if (i5 == 0) {
                                    if (-4611686018426999999L > j8 || j8 >= 4611686018427000000L) {
                                        j4 = AbstractC0291a.z(j8 / 1000000);
                                    } else {
                                        j4 = j8 << 1;
                                        int i6 = f2.b.f6016a;
                                    }
                                } else if (-4611686018426L > j8 || j8 >= 4611686018427L) {
                                    j4 = AbstractC0291a.z(AbstractC0291a.u(j8));
                                } else {
                                    j4 = (j8 * 1000000) << 1;
                                    int i7 = f2.b.f6016a;
                                }
                            } else {
                                j4 = i5 == 1 ? f2.a.a(S2 >> 1, S3 >> 1) : f2.a.a(S3 >> 1, S2 >> 1);
                            }
                        }
                    } else {
                        long j9 = j5 < 0 ? f2.a.f6015e : f2.a.f6014d;
                        j4 = ((-(j9 >> 1)) << 1) + (((int) j9) & 1);
                        int i8 = f2.b.f6016a;
                    }
                } else {
                    j4 = AbstractC0291a.S(j5, cVar);
                }
            }
            j4 = S2;
        } else if (nanoTime == j3) {
            int i9 = f2.a.f;
        } else {
            long j10 = j3 < 0 ? f2.a.f6015e : f2.a.f6014d;
            j4 = ((-(j10 >> 1)) << 1) + (((int) j10) & 1);
            int i10 = f2.b.f6016a;
        }
        long j11 = j4 >> 1;
        int i11 = f2.a.f;
        long j12 = (((int) j4) & 1) == 0 ? j11 : j11 > 9223372036854L ? Long.MAX_VALUE : j11 < -9223372036854L ? Long.MIN_VALUE : j11 * 1000000;
        this.f8797m = j12;
        long j13 = this.f8796l - j12;
        this.f8796l = j13;
        this.f8798n = nanoTime;
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", j13);
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.f8786a + ", constraints = " + this.f8788c + ", isComposed = " + e() + ", isMeasured = " + this.f8790e + ", isCanceled = " + this.f + " }";
    }
}
