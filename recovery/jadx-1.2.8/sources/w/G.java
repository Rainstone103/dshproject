package w;

import Q.C0239h0;
import q.EnumC0909b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class G implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f8765d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ I f8766e;

    public /* synthetic */ G(I i3, int i4) {
        this.f8765d = i4;
        this.f8766e = i3;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f8765d) {
            case 0:
                v.r rVar = this.f8766e.f8771s.f8650a;
                return Float.valueOf((((C0239h0) rVar.f8721e.f2216b).d() * 500) + ((C0239h0) rVar.f8721e.f2217c).d());
            case 1:
                v.r rVar2 = this.f8766e.f8771s.f8650a;
                int d3 = ((C0239h0) rVar2.f8721e.f2216b).d();
                int d4 = ((C0239h0) rVar2.f8721e.f2217c).d();
                return Float.valueOf(rVar2.b() ? (d3 * 500) + d4 + 100 : (d3 * 500) + d4);
            default:
                I i3 = this.f8766e;
                v.r rVar3 = i3.f8771s.f8650a;
                int g3 = (int) (rVar3.g().f8690o == EnumC0909b0.f7996d ? rVar3.g().g() & 4294967295L : rVar3.g().g() >> 32);
                v.r rVar4 = i3.f8771s.f8650a;
                return Float.valueOf(g3 - ((-rVar4.g().f8687l) + rVar4.g().f8691p));
        }
    }
}
