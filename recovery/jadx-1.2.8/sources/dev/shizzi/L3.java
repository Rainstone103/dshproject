package dev.shizzi;

import g2.InterfaceC0578x;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L3 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5197h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Q3 f5198i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ M2 f5199j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L3(Q3 q3, M2 m2, M1.c cVar) {
        super(2, cVar);
        this.f5198i = q3;
        this.f5199j = m2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((L3) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new L3(this.f5198i, this.f5199j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        Object a3;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5197h;
        Q3 q3 = this.f5198i;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f5197h = 1;
            a3 = Q3.a(q3, this);
            if (a3 == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
            a3 = obj;
        }
        ITetherService iTetherService = (ITetherService) a3;
        Q3.b(q3, iTetherService);
        M2 m2 = this.f5199j;
        C0451h3 c0451h3 = m2.f5216h;
        String name = c0451h3.f5621a.name();
        boolean a4 = c0451h3.a();
        String str = m2.f5215g;
        e2.f fVar = Z0.f5425a;
        boolean K2 = E1.K(m2);
        J1.u uVar = J1.u.f1715d;
        String b3 = Z0.b(K2, "", "", 0, uVar, uVar, m2.f5229u, uVar);
        int i4 = m2.f5229u;
        if (i4 < 0) {
            i4 = 0;
        }
        List list = m2.f5227s;
        List list2 = m2.f5228t;
        EnumC0407a enumC0407a = m2.f5221m;
        String str2 = m2.f5223o;
        String str3 = m2.f5224p;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mode", enumC0407a.name());
        jSONObject.put("applyHotspotConfig", m2.f5222n);
        jSONObject.put("hotspotName", str2);
        jSONObject.put("wifiPassword", str3);
        jSONObject.put("whitelist", new JSONArray((Collection) list));
        jSONObject.put("blacklist", new JSONArray((Collection) list2));
        jSONObject.put("maxClients", i4);
        String jSONObject2 = jSONObject.toString();
        W1.j.d(jSONObject2, "toString(...)");
        return iTetherService.start(m2.f5214e, m2.f5217i, m2.f5218j, m2.f5219k, name, a4, str, m2.f5220l, b3, jSONObject2);
    }
}
