package V;

import N.C0206m;
import java.util.Arrays;
import m.e0;
import m.r;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l implements e0 {

    /* renamed from: d  reason: collision with root package name */
    public int f3996d;

    /* renamed from: e  reason: collision with root package name */
    public Object f3997e;

    public /* synthetic */ l(int i3, Object obj) {
        this.f3997e = obj;
        this.f3996d = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01f8, code lost:
        if (r9.size() <= 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01fa, code lost:
        r0 = new J.p(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0200, code lost:
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0201, code lost:
        if (r0 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0205, code lost:
        if (r20 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0207, code lost:
        r0 = new J.p(r6, r11, r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x020f, code lost:
        r0 = new J.p(r6, r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0217, code lost:
        if (r12 == 1) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x021a, code lost:
        if (r12 == 2) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x021e, code lost:
        if (r5 == 1) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0220, code lost:
        if (r5 == 2) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0222, code lost:
        r1 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0227, code lost:
        r1 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x022a, code lost:
        r1 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x022d, code lost:
        r12 = new android.graphics.LinearGradient(r26, r27, r15, r16, (int[]) r0.f1639e, (float[]) r0.f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0241, code lost:
        r12 = new android.graphics.SweepGradient(r10, r8, (int[]) r0.f1639e, (float[]) r0.f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0253, code lost:
        if (r23 <= 0.0f) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0258, code lost:
        if (r5 == 1) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x025b, code lost:
        if (r5 == 2) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x025d, code lost:
        r1 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0260, code lost:
        r1 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0263, code lost:
        r1 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0265, code lost:
        r12 = new android.graphics.RadialGradient(r10, r8, r23, (int[]) r0.f1639e, (float[]) r0.f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0284, code lost:
        return new V.l(0, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x028c, code lost:
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static V.l h(android.content.res.Resources r30, int r31, android.content.res.Resources.Theme r32) {
        /*
            Method dump skipped, instructions count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: V.l.h(android.content.res.Resources, int, android.content.res.Resources$Theme):V.l");
    }

    public void d(long j3) {
        if (e(j3)) {
            return;
        }
        int i3 = this.f3996d;
        long[] jArr = (long[]) this.f3997e;
        if (i3 >= jArr.length) {
            jArr = Arrays.copyOf(jArr, Math.max(i3 + 1, jArr.length * 2));
            W1.j.d(jArr, "copyOf(...)");
            this.f3997e = jArr;
        }
        jArr[i3] = j3;
        if (i3 >= this.f3996d) {
            this.f3996d = i3 + 1;
        }
    }

    public boolean e(long j3) {
        int i3 = this.f3996d;
        for (int i4 = 0; i4 < i3; i4++) {
            if (((long[]) this.f3997e)[i4] == j3) {
                return true;
            }
        }
        return false;
    }

    @Override // m.b0
    public r f(long j3, r rVar, r rVar2, r rVar3) {
        return ((C0206m) this.f3997e).f(j3, rVar, rVar2, rVar3);
    }

    @Override // m.b0
    public r g(long j3, r rVar, r rVar2, r rVar3) {
        return ((C0206m) this.f3997e).g(j3, rVar, rVar2, rVar3);
    }

    public void i(long j3) {
        int i3 = this.f3996d;
        int i4 = 0;
        while (i4 < i3) {
            if (j3 == ((long[]) this.f3997e)[i4]) {
                int i5 = this.f3996d - 1;
                while (i4 < i5) {
                    long[] jArr = (long[]) this.f3997e;
                    int i6 = i4 + 1;
                    jArr[i4] = jArr[i6];
                    i4 = i6;
                }
                this.f3996d--;
                return;
            }
            i4++;
        }
    }

    @Override // m.e0
    public int j() {
        return 0;
    }

    @Override // m.e0
    public int k() {
        return this.f3996d;
    }
}
