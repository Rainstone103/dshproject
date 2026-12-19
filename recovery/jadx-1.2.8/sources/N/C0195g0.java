package N;

import Q.C0226b;
import Q.C0239h0;
import Q.C0261t;
import dev.shizzi.E1;
import j.C0614G;
import java.util.Map;
/* renamed from: N.g0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0195g0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2595d;

    public /* synthetic */ C0195g0(int i3) {
        this.f2595d = 4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f2595d) {
            case 0:
                return Integer.valueOf(((y0.K) obj).h(((Integer) obj2).intValue()));
            case 1:
                return Integer.valueOf(((y0.K) obj).r(((Integer) obj2).intValue()));
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Z.b bVar = (Z.b) obj;
                Z.e eVar = (Z.e) obj2;
                C0614G c0614g = eVar.f4163e;
                Object[] objArr = c0614g.f6321b;
                Object[] objArr2 = c0614g.f6322c;
                long[] jArr = c0614g.f6320a;
                int length = jArr.length - 2;
                Map map = eVar.f4162d;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j3 = jArr[i3];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j3) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj3 = objArr[i6];
                                    Map f = ((Z.f) objArr2[i6]).f();
                                    if (f.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, f);
                                    }
                                }
                                j3 >>= 8;
                            }
                            if (i4 != 8) {
                            }
                        }
                        if (i3 != length) {
                            i3++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                Z.b bVar2 = (Z.b) obj;
                return obj2;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Integer) obj2).getClass();
                E1.e((C0261t) obj, C0226b.u(1));
                return I1.n.f1593a;
            case 5:
                Z.b bVar3 = (Z.b) obj;
                return Integer.valueOf(((o.l0) obj2).f7324a.d());
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Integer.valueOf(Math.round((1 + (((X0.m) obj2) != X0.m.f4100d ? (-1.0f) * (-1) : -1.0f)) * (((Integer) obj).intValue() / 2.0f)));
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                Z.b bVar4 = (Z.b) obj;
                v.r rVar = (v.r) obj2;
                return J1.l.Z(new Integer[]{Integer.valueOf(((C0239h0) rVar.f8721e.f2216b).d()), Integer.valueOf(((C0239h0) rVar.f8721e.f2217c).d())});
            default:
                Z.b bVar5 = (Z.b) obj;
                Map f3 = ((w.J) obj2).f();
                if (f3.isEmpty()) {
                    return null;
                }
                return f3;
        }
    }

    public /* synthetic */ C0195g0(int i3, byte b3) {
        this.f2595d = i3;
    }
}
