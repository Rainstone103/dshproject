package g1;

import A.C0019j0;
import B0.AbstractC0132v0;
import N.C0206m;
import Q.C;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import Q.InterfaceC0227b0;
import Q.W;
import W1.j;
import W1.x;
import Z.k;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.widget.EdgeEffect;
import c0.f;
import c0.p;
import g2.AbstractC0580z;
import g2.C0570o;
import h.C0581a;
import i0.C0602d;
import j0.I;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import l.AbstractC0703h;
import l2.q;
import m.C0743v;
import o.AbstractC0760F;
import o.AbstractC0791s;
import o.C0788p;
import o.C0789q;
import o.C0797y;
import o.e0;
import o.g0;
import q.C0930l;
import r.C0966f;
import r.C0970j;
import t.G;
import t.InterfaceC0992h;
import t1.C1013b;
import v.C1033m;
import v.r;
import v.t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class e {
    public static final C0797y a(float f, long j3) {
        return new C0797y(f, new I(j3));
    }

    public static final void b(final p pVar, r rVar, final G g3, final InterfaceC0992h interfaceC0992h, f fVar, C0930l c0930l, boolean z2, C0788p c0788p, final V1.c cVar, C0261t c0261t, final int i3) {
        final r rVar2;
        final f fVar2;
        final C0930l c0930l2;
        final boolean z3;
        final C0788p c0788p2;
        Object c0788p3;
        int i4;
        C0788p c0788p4;
        r rVar3;
        int i5;
        f fVar3;
        C0930l c0930l3;
        C0788p c0788p5;
        boolean z4;
        c0261t.W(53695811);
        int i6 = i3 | (c0261t.f(pVar) ? 4 : 2) | 46861328 | (c0261t.h(cVar) ? 536870912 : 268435456);
        if (c0261t.N((306783379 & i6) != 306783378, i6 & 1)) {
            c0261t.S();
            if ((i3 & 1) == 0 || c0261t.x()) {
                Object obj = C0250n.f3609a;
                C1033m c1033m = t.f8739a;
                Object[] objArr = new Object[0];
                J.p pVar2 = r.f8716x;
                boolean d3 = c0261t.d(0) | c0261t.d(0);
                Object K2 = c0261t.K();
                if (d3 || K2 == obj) {
                    K2 = new e0(4);
                    c0261t.f0(K2);
                }
                r rVar4 = (r) k.c(objArr, pVar2, (V1.a) K2, c0261t, 0);
                f fVar4 = c0.c.f4880p;
                float f = AbstractC0703h.f6824a;
                X0.c cVar2 = (X0.c) c0261t.j(AbstractC0132v0.f1209h);
                boolean c3 = c0261t.c(cVar2.d());
                Object K3 = c0261t.K();
                if (c3 || K3 == obj) {
                    K3 = new C0743v(new C0019j0(cVar2));
                    c0261t.f0(K3);
                }
                C0743v c0743v = (C0743v) K3;
                boolean f3 = c0261t.f(c0743v);
                Object K4 = c0261t.K();
                if (f3 || K4 == obj) {
                    K4 = new C0930l(c0743v);
                    c0261t.f0(K4);
                }
                C0930l c0930l4 = (C0930l) K4;
                C c4 = g0.f7302a;
                c0261t.V(282942128);
                C0789q c0789q = (C0789q) c0261t.j(g0.f7302a);
                if (c0789q == null) {
                    c0261t.p(false);
                    i4 = i6;
                    c0788p4 = null;
                } else {
                    boolean f4 = c0261t.f(c0789q);
                    Object K5 = c0261t.K();
                    if (f4 || K5 == obj) {
                        i4 = i6;
                        c0788p3 = new C0788p(c0789q.f7358a, c0789q.f7359b, c0789q.f7360c, c0789q.f7361d);
                        c0261t.f0(c0788p3);
                    } else {
                        i4 = i6;
                        c0788p3 = K5;
                    }
                    c0788p4 = (C0788p) c0788p3;
                    c0261t.p(false);
                }
                rVar3 = rVar4;
                i5 = i4 & (-238551153);
                fVar3 = fVar4;
                c0930l3 = c0930l4;
                c0788p5 = c0788p4;
                z4 = true;
            } else {
                c0261t.Q();
                i5 = i6 & (-238551153);
                rVar3 = rVar;
                fVar3 = fVar;
                c0930l3 = c0930l;
                z4 = z2;
                c0788p5 = c0788p;
            }
            c0261t.q();
            C0581a.c(pVar, rVar3, g3, c0930l3, z4, c0788p5, fVar3, interfaceC0992h, cVar, c0261t, (i5 & 14) | 806907264, 6 | ((i5 >> 18) & 7168));
            c0930l2 = c0930l3;
            z3 = z4;
            c0788p2 = c0788p5;
            fVar2 = fVar3;
            rVar2 = rVar3;
        } else {
            c0261t.Q();
            rVar2 = rVar;
            fVar2 = fVar;
            c0930l2 = c0930l;
            z3 = z2;
            c0788p2 = c0788p;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(rVar2, g3, interfaceC0992h, fVar2, c0930l2, z3, c0788p2, cVar, i3) { // from class: v.b

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ r f8641e;
                public final /* synthetic */ G f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ InterfaceC0992h f8642g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ c0.f f8643h;

                /* renamed from: i  reason: collision with root package name */
                public final /* synthetic */ C0930l f8644i;

                /* renamed from: j  reason: collision with root package name */
                public final /* synthetic */ boolean f8645j;

                /* renamed from: k  reason: collision with root package name */
                public final /* synthetic */ C0788p f8646k;

                /* renamed from: l  reason: collision with root package name */
                public final /* synthetic */ V1.c f8647l;

                @Override // V1.e
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int u2 = C0226b.u(24961);
                    G g4 = this.f;
                    InterfaceC0992h interfaceC0992h2 = this.f8642g;
                    C0788p c0788p6 = this.f8646k;
                    V1.c cVar3 = this.f8647l;
                    g1.e.b(c0.p.this, this.f8641e, g4, interfaceC0992h2, this.f8643h, this.f8644i, this.f8645j, c0788p6, cVar3, (C0261t) obj2, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final C0602d c(float f, float f3, float f4, float f5, long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(intBitsToFloat2));
        return new C0602d(f, f3, f4, f5, floatToRawIntBits, floatToRawIntBits, floatToRawIntBits, floatToRawIntBits);
    }

    public static float d(EdgeEffect edgeEffect, float f, float f3, X0.c cVar) {
        float f4 = AbstractC0760F.f7197a;
        double d3 = AbstractC0760F.f7197a * cVar.d() * 386.0878f * 160.0f * 0.84f;
        float exp = (float) (Math.exp((AbstractC0760F.f7198b / AbstractC0760F.f7199c) * Math.log((Math.abs(f) * 0.35f) / d3)) * d3);
        int i3 = Build.VERSION.SDK_INT;
        if (exp <= (i3 >= 31 ? AbstractC0791s.b(edgeEffect) : 0.0f) * f3) {
            int L2 = Y1.a.L(f);
            if (i3 >= 31) {
                edgeEffect.onAbsorb(L2);
                return f;
            }
            if (edgeEffect.isFinished()) {
                edgeEffect.onAbsorb(L2);
            }
            return f;
        }
        return 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
        if (r5 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
        return r2 - r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int e(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L8
            if (r5 == 0) goto L6
            return r0
        L6:
            int r4 = r4 - r3
            return r4
        L8:
            if (r5 != 0) goto Ld
            if (r3 > r2) goto L16
            goto L11
        Ld:
            int r1 = r4 - r3
            if (r1 <= r2) goto L16
        L11:
            if (r5 == 0) goto L14
            goto L21
        L14:
            int r2 = r2 - r3
            return r2
        L16:
            if (r5 == 0) goto L1b
            if (r3 > r2) goto L24
            goto L1f
        L1b:
            int r1 = r4 - r3
            if (r1 <= r2) goto L24
        L1f:
            if (r5 != 0) goto L22
        L21:
            return r2
        L22:
            int r2 = r2 - r3
            return r2
        L24:
            if (r5 != 0) goto L27
            return r0
        L27:
            int r4 = r4 - r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: g1.e.e(int, int, int, boolean):int");
    }

    public static final boolean f(int i3, int i4, int i5, byte[] bArr, byte[] bArr2) {
        j.e(bArr, "a");
        j.e(bArr2, "b");
        for (int i6 = 0; i6 < i5; i6++) {
            if (bArr[i6 + i3] != bArr2[i6 + i4]) {
                return false;
            }
        }
        return true;
    }

    public static final void g(long j3, long j4, long j5) {
        if ((j4 | j5) < 0 || j4 > j3 || j3 - j4 < j5) {
            throw new ArrayIndexOutOfBoundsException("size=" + j3 + " offset=" + j4 + " byteCount=" + j5);
        }
    }

    public static final InterfaceC0227b0 h(C0970j c0970j, C0261t c0261t, int i3) {
        Object K2 = c0261t.K();
        W w2 = C0250n.f3609a;
        if (K2 == w2) {
            K2 = C0226b.o(Boolean.FALSE);
            c0261t.f0(K2);
        }
        InterfaceC0227b0 interfaceC0227b0 = (InterfaceC0227b0) K2;
        boolean z2 = (((i3 & 14) ^ 6) > 4 && c0261t.f(c0970j)) || (i3 & 6) == 4;
        Object K3 = c0261t.K();
        if (z2 || K3 == w2) {
            K3 = new C0966f(c0970j, interfaceC0227b0, null);
            c0261t.f0(K3);
        }
        C0226b.d(c0261t, (V1.e) K3, c0970j);
        return interfaceC0227b0;
    }

    public static final C1013b j(t1.e... eVarArr) {
        C1013b c1013b = new C1013b(false);
        t1.e[] eVarArr2 = (t1.e[]) Arrays.copyOf(eVarArr, eVarArr.length);
        j.e(eVarArr2, "pairs");
        c1013b.b();
        if (eVarArr2.length <= 0) {
            return c1013b;
        }
        t1.e eVar = eVarArr2[0];
        throw null;
    }

    public static final boolean k(long j3, long j4) {
        return j3 == j4;
    }

    public static final boolean m(C0602d c0602d) {
        long j3 = c0602d.f6231e;
        return (j3 >>> 32) == (4294967295L & j3) && j3 == c0602d.f && j3 == c0602d.f6232g && j3 == c0602d.f6233h;
    }

    public static MappedByteBuffer n(Context context, Uri uri) {
        ParcelFileDescriptor openFileDescriptor;
        try {
            openFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
        } catch (IOException unused) {
        }
        if (openFileDescriptor == null) {
            if (openFileDescriptor != null) {
                openFileDescriptor.close();
                return null;
            }
            return null;
        }
        FileInputStream fileInputStream = new FileInputStream(openFileDescriptor.getFileDescriptor());
        FileChannel channel = fileInputStream.getChannel();
        MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
        fileInputStream.close();
        openFileDescriptor.close();
        return map;
    }

    public static final Object q(q qVar, q qVar2, V1.e eVar) {
        Object c0570o;
        Object W2;
        try {
            x.c(2, eVar);
            c0570o = eVar.g(qVar2, qVar);
        } catch (Throwable th) {
            c0570o = new C0570o(th, false);
        }
        N1.a aVar = N1.a.f2822d;
        if (c0570o == aVar || (W2 = qVar.W(c0570o)) == AbstractC0580z.f6136e) {
            return aVar;
        }
        if (W2 instanceof C0570o) {
            throw ((C0570o) W2).f6110a;
        }
        return AbstractC0580z.x(W2);
    }

    public static String r(long j3) {
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i3) == Float.intBitsToFloat(i4)) {
            return "CornerRadius.circular(" + C0581a.n(Float.intBitsToFloat(i3)) + ')';
        }
        return "CornerRadius.elliptical(" + C0581a.n(Float.intBitsToFloat(i3)) + ", " + C0581a.n(Float.intBitsToFloat(i4)) + ')';
    }

    public abstract boolean i(z0.f fVar);

    public abstract Object l(z0.f fVar);

    public abstract void o(Throwable th);

    public abstract void p(C0206m c0206m);
}
