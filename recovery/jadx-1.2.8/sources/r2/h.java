package r2;

import I1.n;
import W1.k;
import W1.u;
import java.io.IOException;
import q2.p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ p f8294e;
    public final /* synthetic */ u f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ u f8295g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ u f8296h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(p pVar, u uVar, u uVar2, u uVar3) {
        super(2);
        this.f8294e = pVar;
        this.f = uVar;
        this.f8295g = uVar2;
        this.f8296h = uVar3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        int intValue = ((Number) obj).intValue();
        long longValue = ((Number) obj2).longValue();
        if (intValue == 21589) {
            if (longValue < 1) {
                throw new IOException("bad zip: extended timestamp extra too short");
            }
            p pVar = this.f8294e;
            pVar.e(1L);
            byte e3 = pVar.f8205e.e();
            boolean z2 = (e3 & 1) == 1;
            boolean z3 = (e3 & 2) == 2;
            boolean z4 = (e3 & 4) == 4;
            long j3 = z2 ? 5L : 1L;
            if (z3) {
                j3 += 4;
            }
            if (z4) {
                j3 += 4;
            }
            if (longValue < j3) {
                throw new IOException("bad zip: extended timestamp extra too short");
            }
            if (z2) {
                this.f.f4081d = Long.valueOf(pVar.a() * 1000);
            }
            if (z3) {
                this.f8295g.f4081d = Long.valueOf(pVar.a() * 1000);
            }
            if (z4) {
                this.f8296h.f4081d = Long.valueOf(pVar.a() * 1000);
            }
        }
        return n.f1593a;
    }
}
