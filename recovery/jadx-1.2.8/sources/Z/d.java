package Z;

import Q.H;
import j.C0614G;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements H {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ e f4158a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f4159b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ i f4160c;

    public d(e eVar, Object obj, i iVar) {
        this.f4158a = eVar;
        this.f4159b = obj;
        this.f4160c = iVar;
    }

    @Override // Q.H
    public final void a() {
        e eVar = this.f4158a;
        C0614G c0614g = eVar.f4163e;
        Object obj = this.f4159b;
        Object k3 = c0614g.k(obj);
        i iVar = this.f4160c;
        if (k3 == iVar) {
            Map f = iVar.f();
            boolean isEmpty = f.isEmpty();
            Map map = eVar.f4162d;
            if (isEmpty) {
                map.remove(obj);
            } else {
                map.put(obj, f);
            }
        }
    }
}
