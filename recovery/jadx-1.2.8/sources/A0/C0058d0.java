package A0;
/* renamed from: A0.d0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0058d0 extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f628e;
    public final /* synthetic */ C0060e0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0058d0(C0060e0 c0060e0, int i3) {
        super(0);
        this.f628e = i3;
        this.f = c0060e0;
    }

    @Override // V1.a
    public final Object b() {
        y0.U placementScope;
        switch (this.f628e) {
            case 0:
                C0060e0 c0060e0 = this.f;
                Q q3 = c0060e0.f643i;
                q3.f553i = 0;
                S.e z2 = q3.f546a.z();
                Object[] objArr = z2.f3898d;
                int i3 = z2.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    C0060e0 c0060e02 = ((M) objArr[i4]).f502H.f560p;
                    c0060e02.f645k = c0060e02.f646l;
                    c0060e02.f646l = Integer.MAX_VALUE;
                    c0060e02.f656v = false;
                    if (c0060e02.f649o == I.f480e) {
                        c0060e02.f649o = I.f;
                    }
                }
                Q q4 = c0060e0.f643i;
                S.e z3 = q4.f546a.z();
                Object[] objArr2 = z3.f3898d;
                int i5 = z3.f;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((M) objArr2[i6]).f502H.f560p.f660z.getClass();
                }
                c0060e0.F().y0().c();
                M m2 = q4.f546a;
                S.e z4 = m2.z();
                Object[] objArr3 = z4.f3898d;
                int i7 = z4.f;
                for (int i8 = 0; i8 < i7; i8++) {
                    M m3 = (M) objArr3[i8];
                    if (m3.f502H.f560p.f645k != m3.w()) {
                        m2.P();
                        m2.C();
                        if (m3.w() == Integer.MAX_VALUE) {
                            Q q5 = m3.f502H;
                            if (q5.f548c) {
                                C0052a0 c0052a0 = q5.f561q;
                                W1.j.b(c0052a0);
                                c0052a0.i0(false);
                            }
                            q5.f560p.r0();
                        }
                    }
                }
                S.e z5 = m2.z();
                Object[] objArr4 = z5.f3898d;
                int i9 = z5.f;
                for (int i10 = 0; i10 < i9; i10++) {
                    N n3 = ((M) objArr4[i10]).f502H.f560p.f660z;
                    n3.getClass();
                    n3.f538c = false;
                }
                return I1.n.f1593a;
            case 1:
                C0060e0 c0060e03 = this.f;
                c0060e03.f643i.a().e(c0060e03.f633D);
                return I1.n.f1593a;
            default:
                C0060e0 c0060e04 = this.f;
                AbstractC0076m0 abstractC0076m0 = c0060e04.f643i.a().f723t;
                Q q6 = c0060e04.f643i;
                if (abstractC0076m0 == null || (placementScope = abstractC0076m0.f579o) == null) {
                    placementScope = ((B0.C) P.a(q6.f546a)).getPlacementScope();
                }
                V1.c cVar = c0060e04.f638I;
                if (cVar == null) {
                    AbstractC0076m0 a3 = q6.a();
                    long j3 = c0060e04.f639J;
                    float f = c0060e04.f640K;
                    placementScope.getClass();
                    y0.U.a(placementScope, a3);
                    a3.Z(X0.j.c(j3, a3.f8959h), f, null);
                } else {
                    AbstractC0076m0 a4 = q6.a();
                    long j4 = c0060e04.f639J;
                    float f3 = c0060e04.f640K;
                    placementScope.getClass();
                    y0.U.a(placementScope, a4);
                    a4.Z(X0.j.c(j4, a4.f8959h), f3, cVar);
                }
                return I1.n.f1593a;
        }
    }
}
