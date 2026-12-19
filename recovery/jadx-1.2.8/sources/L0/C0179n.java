package L0;

import A.C0019j0;
import android.text.Layout;
import i0.C0601c;
import j0.C0656e;
import j0.C0661j;
import java.io.Serializable;
import l0.C0705b;
import l0.InterfaceC0707d;
/* renamed from: L0.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0179n implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2139d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ long f2140e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Serializable f2141g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f2142h;

    public /* synthetic */ C0179n(long j3, float[] fArr, W1.s sVar, W1.r rVar) {
        this.f2140e = j3;
        this.f = fArr;
        this.f2141g = sVar;
        this.f2142h = rVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        C0166a c0166a;
        long j3;
        boolean z2;
        float a3;
        float a4;
        switch (this.f2139d) {
            case 0:
                r rVar = (r) obj;
                int i3 = rVar.f2157b;
                long j4 = this.f2140e;
                int f = i3 > M.f(j4) ? rVar.f2157b : M.f(j4);
                int e3 = M.e(j4);
                int i4 = rVar.f2158c;
                if (i4 >= e3) {
                    i4 = M.e(j4);
                }
                long b3 = E.b(rVar.d(f), rVar.d(i4));
                W1.s sVar = (W1.s) this.f2141g;
                int i5 = sVar.f4079d;
                C0166a c0166a2 = rVar.f2156a;
                int f3 = M.f(b3);
                int e4 = M.e(b3);
                M0.j jVar = c0166a2.f2110d;
                Layout layout = jVar.f;
                int length = layout.getText().length();
                if (f3 < 0) {
                    R0.a.a("startOffset must be > 0");
                }
                if (f3 >= length) {
                    R0.a.a("startOffset must be less than text length");
                }
                if (e4 <= f3) {
                    R0.a.a("endOffset must be greater than startOffset");
                }
                if (e4 > length) {
                    R0.a.a("endOffset must be smaller or equal to text length");
                }
                int i6 = (e4 - f3) * 4;
                float[] fArr = (float[]) this.f;
                if (fArr.length - i5 < i6) {
                    R0.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(f3);
                int lineForOffset2 = layout.getLineForOffset(e4 - 1);
                H0.j jVar2 = new H0.j(jVar);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        int f4 = jVar.f(lineForOffset);
                        int max = Math.max(f3, lineStart);
                        int min = Math.min(e4, f4);
                        float g3 = jVar.g(lineForOffset);
                        float e5 = jVar.e(lineForOffset);
                        c0166a = c0166a2;
                        j3 = b3;
                        boolean z3 = false;
                        boolean z4 = layout.getParagraphDirection(lineForOffset) == 1;
                        while (max < min) {
                            boolean isRtlCharAt = layout.isRtlCharAt(max);
                            if (!z4 || isRtlCharAt) {
                                if (z4 && isRtlCharAt) {
                                    z3 = false;
                                    float a5 = jVar2.a(max, false, false, false);
                                    z2 = z4;
                                    a3 = jVar2.a(max + 1, true, true, false);
                                    a4 = a5;
                                } else {
                                    z2 = z4;
                                    z3 = false;
                                    if (z2 || !isRtlCharAt) {
                                        a3 = jVar2.a(max, false, false, false);
                                        a4 = jVar2.a(max + 1, true, true, false);
                                    } else {
                                        a4 = jVar2.a(max, false, false, true);
                                        a3 = jVar2.a(max + 1, true, true, true);
                                    }
                                }
                                fArr[i5] = a3;
                                fArr[i5 + 1] = g3;
                                fArr[i5 + 2] = a4;
                                fArr[i5 + 3] = e5;
                                i5 += 4;
                                max++;
                                z4 = z2;
                            } else {
                                a3 = jVar2.a(max, z3, z3, true);
                                z2 = z4;
                                a4 = jVar2.a(max + 1, true, true, true);
                            }
                            z3 = false;
                            fArr[i5] = a3;
                            fArr[i5 + 1] = g3;
                            fArr[i5 + 2] = a4;
                            fArr[i5 + 3] = e5;
                            i5 += 4;
                            max++;
                            z4 = z2;
                        }
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            c0166a2 = c0166a;
                            b3 = j3;
                        }
                    }
                } else {
                    c0166a = c0166a2;
                    j3 = b3;
                }
                int d3 = (M.d(j3) * 4) + sVar.f4079d;
                int i7 = sVar.f4079d;
                while (true) {
                    W1.r rVar2 = (W1.r) this.f2142h;
                    if (i7 >= d3) {
                        sVar.f4079d = d3;
                        rVar2.f4078d = c0166a.b() + rVar2.f4078d;
                        return I1.n.f1593a;
                    }
                    int i8 = i7 + 1;
                    float f5 = fArr[i8];
                    float f6 = rVar2.f4078d;
                    fArr[i8] = f5 + f6;
                    int i9 = i7 + 3;
                    fArr[i9] = fArr[i9] + f6;
                    i7 += 4;
                }
            default:
                W1.u uVar = (W1.u) this.f2141g;
                long j5 = this.f2140e;
                C0661j c0661j = (C0661j) this.f2142h;
                A0.O o3 = (A0.O) obj;
                o3.a();
                C0601c c0601c = (C0601c) this.f;
                C0705b c0705b = o3.f543d;
                float f7 = c0601c.f6223a;
                float f8 = c0601c.f6224b;
                ((C0019j0) c0705b.f6830e.f314a).r(f7, f8);
                try {
                    InterfaceC0707d.w(o3, (C0656e) uVar.f4081d, j5, 0L, 0.0f, c0661j, 0, 890);
                    ((C0019j0) c0705b.f6830e.f314a).r(-f7, -f8);
                    return I1.n.f1593a;
                } catch (Throwable th) {
                    ((C0019j0) c0705b.f6830e.f314a).r(-f7, -f8);
                    throw th;
                }
        }
    }

    public /* synthetic */ C0179n(C0601c c0601c, W1.u uVar, long j3, C0661j c0661j) {
        this.f = c0601c;
        this.f2141g = uVar;
        this.f2140e = j3;
        this.f2142h = c0661j;
    }
}
