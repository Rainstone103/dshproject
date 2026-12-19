package k0;

import B0.V0;
import j0.AbstractC0651C;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q extends c {

    /* renamed from: r  reason: collision with root package name */
    public static final V0 f6714r = new V0(15);

    /* renamed from: d  reason: collision with root package name */
    public final s f6715d;

    /* renamed from: e  reason: collision with root package name */
    public final float f6716e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final r f6717g;

    /* renamed from: h  reason: collision with root package name */
    public final float[] f6718h;

    /* renamed from: i  reason: collision with root package name */
    public final float[] f6719i;

    /* renamed from: j  reason: collision with root package name */
    public final float[] f6720j;

    /* renamed from: k  reason: collision with root package name */
    public final i f6721k;

    /* renamed from: l  reason: collision with root package name */
    public final p f6722l;

    /* renamed from: m  reason: collision with root package name */
    public final m f6723m;

    /* renamed from: n  reason: collision with root package name */
    public final i f6724n;

    /* renamed from: o  reason: collision with root package name */
    public final p f6725o;

    /* renamed from: p  reason: collision with root package name */
    public final m f6726p;

    /* renamed from: q  reason: collision with root package name */
    public final boolean f6727q;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public q(java.lang.String r16, float[] r17, k0.s r18, final k0.r r19, int r20) {
        /*
            r15 = this;
            r9 = r19
            double r0 = r9.f6728a
            r2 = -4609434218613702656(0xc008000000000000, double:-3.0)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 != 0) goto Lc
            r4 = 1
            goto Ld
        Lc:
            r4 = 0
        Ld:
            r5 = -4611686018427387904(0xc000000000000000, double:-2.0)
            r7 = 0
            double r10 = r9.f6733g
            double r12 = r9.f
            if (r4 == 0) goto L1e
            k0.o r4 = new k0.o
            r14 = 4
            r4.<init>()
            goto L3e
        L1e:
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 != 0) goto L29
            k0.o r4 = new k0.o
            r14 = 5
            r4.<init>()
            goto L3e
        L29:
            int r4 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r4 != 0) goto L38
            int r4 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r4 != 0) goto L38
            k0.o r4 = new k0.o
            r14 = 6
            r4.<init>()
            goto L3e
        L38:
            k0.o r4 = new k0.o
            r14 = 7
            r4.<init>()
        L3e:
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 != 0) goto L4a
            k0.o r0 = new k0.o
            r1 = 0
            r0.<init>()
        L48:
            r6 = r0
            goto L6b
        L4a:
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 != 0) goto L55
            k0.o r0 = new k0.o
            r1 = 1
            r0.<init>()
            goto L48
        L55:
            int r0 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r0 != 0) goto L64
            int r0 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r0 != 0) goto L64
            k0.o r0 = new k0.o
            r1 = 2
            r0.<init>()
            goto L48
        L64:
            k0.o r0 = new k0.o
            r1 = 3
            r0.<init>()
            goto L48
        L6b:
            r8 = 1065353216(0x3f800000, float:1.0)
            r5 = r4
            r4 = 0
            r7 = 0
            r0 = r15
            r1 = r16
            r2 = r17
            r3 = r18
            r10 = r20
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.q.<init>(java.lang.String, float[], k0.s, k0.r, int):void");
    }

    @Override // k0.c
    public final float a(int i3) {
        return this.f;
    }

    @Override // k0.c
    public final float b(int i3) {
        return this.f6716e;
    }

    @Override // k0.c
    public final boolean c() {
        return this.f6727q;
    }

    @Override // k0.c
    public final long d(float f, float f3, float f4) {
        double d3 = f;
        m mVar = this.f6726p;
        float a3 = (float) mVar.a(d3);
        float a4 = (float) mVar.a(f3);
        float a5 = (float) mVar.a(f4);
        float[] fArr = this.f6719i;
        if (fArr.length < 9) {
            return 0L;
        }
        float f5 = (fArr[6] * a5) + (fArr[3] * a4) + (fArr[0] * a3);
        float f6 = fArr[1] * a3;
        return (Float.floatToRawIntBits(f5) << 32) | (4294967295L & Float.floatToRawIntBits((fArr[7] * a5) + (fArr[4] * a4) + f6));
    }

    @Override // k0.c
    public final float e(float f, float f3, float f4) {
        double d3 = f;
        m mVar = this.f6726p;
        float a3 = (float) mVar.a(f3);
        float[] fArr = this.f6719i;
        return (fArr[8] * ((float) mVar.a(f4))) + (fArr[5] * a3) + (fArr[2] * ((float) mVar.a(d3)));
    }

    @Override // k0.c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q.class == obj.getClass() && super.equals(obj)) {
            q qVar = (q) obj;
            if (Float.compare(qVar.f6716e, this.f6716e) == 0 && Float.compare(qVar.f, this.f) == 0 && W1.j.a(this.f6715d, qVar.f6715d) && Arrays.equals(this.f6718h, qVar.f6718h)) {
                r rVar = qVar.f6717g;
                r rVar2 = this.f6717g;
                if (rVar2 != null) {
                    return W1.j.a(rVar2, rVar);
                }
                if (rVar == null) {
                    return true;
                }
                if (W1.j.a(this.f6721k, qVar.f6721k)) {
                    return W1.j.a(this.f6724n, qVar.f6724n);
                }
                return false;
            }
            return false;
        }
        return false;
    }

    @Override // k0.c
    public final long f(float f, float f3, float f4, float f5, c cVar) {
        float[] fArr = this.f6720j;
        float f6 = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f);
        float f7 = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f);
        float f8 = fArr[2] * f;
        float f9 = (fArr[8] * f4) + (fArr[5] * f3) + f8;
        m mVar = this.f6723m;
        return AbstractC0651C.b((float) mVar.a(f6), (float) mVar.a(f7), (float) mVar.a(f9), f5, cVar);
    }

    @Override // k0.c
    public final int hashCode() {
        int hashCode = (Arrays.hashCode(this.f6718h) + ((this.f6715d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.f6716e;
        int floatToIntBits = (hashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f3 = this.f;
        int floatToIntBits2 = (floatToIntBits + (f3 == 0.0f ? 0 : Float.floatToIntBits(f3))) * 31;
        r rVar = this.f6717g;
        int hashCode2 = floatToIntBits2 + (rVar != null ? rVar.hashCode() : 0);
        if (rVar == null) {
            return this.f6724n.hashCode() + ((this.f6721k.hashCode() + (hashCode2 * 31)) * 31);
        }
        return hashCode2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x01de, code lost:
        if ((((r24 - r11) * r3) - ((r1 - r14) * r10)) >= 0.0f) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public q(java.lang.String r34, float[] r35, k0.s r36, float[] r37, k0.i r38, k0.i r39, float r40, float r41, k0.r r42, int r43) {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.q.<init>(java.lang.String, float[], k0.s, float[], k0.i, k0.i, float, float, k0.r, int):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public q(java.lang.String r18, float[] r19, k0.s r20, final double r21, float r23, float r24, int r25) {
        /*
            r17 = this;
            r1 = r21
            r3 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            B0.V0 r3 = k0.q.f6714r
            if (r0 != 0) goto Lc
            r11 = r3
            goto L13
        Lc:
            k0.n r4 = new k0.n
            r5 = 0
            r4.<init>()
            r11 = r4
        L13:
            if (r0 != 0) goto L17
        L15:
            r12 = r3
            goto L1e
        L17:
            k0.n r3 = new k0.n
            r0 = 1
            r3.<init>()
            goto L15
        L1e:
            k0.r r15 = new k0.r
            r7 = 0
            r9 = 0
            r3 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            r5 = 0
            r0 = r15
            r0.<init>(r1, r3, r5, r7, r9)
            r10 = 0
            r6 = r17
            r7 = r18
            r8 = r19
            r9 = r20
            r13 = r23
            r14 = r24
            r16 = r25
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.q.<init>(java.lang.String, float[], k0.s, double, float, float, int):void");
    }
}
