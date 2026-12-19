package r2;

import I1.n;
import W1.k;
import W1.q;
import W1.t;
import java.io.IOException;
import q2.p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends k implements V1.e {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ q f8289e;
    public final /* synthetic */ long f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ t f8290g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ p f8291h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ t f8292i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ t f8293j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(q qVar, long j3, t tVar, p pVar, t tVar2, t tVar3) {
        super(2);
        this.f8289e = qVar;
        this.f = j3;
        this.f8290g = tVar;
        this.f8291h = pVar;
        this.f8292i = tVar2;
        this.f8293j = tVar3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        int intValue = ((Number) obj).intValue();
        long longValue = ((Number) obj2).longValue();
        if (intValue == 1) {
            q qVar = this.f8289e;
            if (qVar.f4077d) {
                throw new IOException("bad zip: zip64 extra repeated");
            }
            qVar.f4077d = true;
            if (longValue < this.f) {
                throw new IOException("bad zip: zip64 extra too short");
            }
            t tVar = this.f8290g;
            long j3 = tVar.f4080d;
            int i3 = (j3 > 4294967295L ? 1 : (j3 == 4294967295L ? 0 : -1));
            p pVar = this.f8291h;
            if (i3 == 0) {
                j3 = pVar.b();
            }
            tVar.f4080d = j3;
            t tVar2 = this.f8292i;
            tVar2.f4080d = tVar2.f4080d == 4294967295L ? pVar.b() : 0L;
            t tVar3 = this.f8293j;
            tVar3.f4080d = tVar3.f4080d == 4294967295L ? pVar.b() : 0L;
        }
        return n.f1593a;
    }
}
