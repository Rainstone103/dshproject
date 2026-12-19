package L0;

import a.AbstractC0291a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class G {

    /* renamed from: a  reason: collision with root package name */
    public static final long f2073a = AbstractC0981c.M(14);

    /* renamed from: b  reason: collision with root package name */
    public static final long f2074b = AbstractC0981c.M(0);

    /* renamed from: c  reason: collision with root package name */
    public static final long f2075c = j0.o.f;

    /* renamed from: d  reason: collision with root package name */
    public static final W0.o f2076d;

    static {
        long j3 = j0.o.f6502b;
        f2076d = j3 != 16 ? new W0.c(j3) : W0.n.f4043a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bc, code lost:
        if (r15.equals(r24.f2065i) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cb, code lost:
        if (r39.equals(r24.f2066j) == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00da, code lost:
        if (r40.equals(r24.f2067k) == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final L0.F a(L0.F r24, long r25, j0.l r27, float r28, long r29, P0.k r31, P0.i r32, P0.j r33, P0.p r34, java.lang.String r35, long r36, W0.a r38, W0.p r39, S0.b r40, long r41, W0.l r43, j0.F r44, L0.x r45, l0.AbstractC0708e r46) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.G.a(L0.F, long, j0.l, float, long, P0.k, P0.i, P0.j, P0.p, java.lang.String, long, W0.a, W0.p, S0.b, long, W0.l, j0.F, L0.x, l0.e):L0.F");
    }

    public static final Object b(Object obj, Object obj2, float f) {
        return ((double) f) < 0.5d ? obj : obj2;
    }

    public static final long c(long j3, long j4, float f) {
        int i3;
        X0.p[] pVarArr = X0.o.f4103b;
        long j5 = j3 & 1095216660480L;
        int i4 = (j5 > 0L ? 1 : (j5 == 0L ? 0 : -1));
        if (i4 == 0 || (1095216660480L & j4) == 0) {
            return ((X0.o) b(new X0.o(j3), new X0.o(j4), f)).f4105a;
        }
        if (i4 == 0 || i3 == 0) {
            X0.i.a("Cannot perform operation for Unspecified type.");
        }
        if (!X0.p.a(X0.o.b(j3), X0.o.b(j4))) {
            X0.i.a("Cannot perform operation for " + ((Object) X0.p.b(X0.o.b(j3))) + " and " + ((Object) X0.p.b(X0.o.b(j4))));
        }
        return AbstractC0981c.X(AbstractC0291a.J(X0.o.c(j3), X0.o.c(j4), f), j5);
    }
}
