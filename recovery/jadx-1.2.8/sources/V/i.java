package V;

import java.util.Iterator;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends J1.i {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3993d;

    /* renamed from: e  reason: collision with root package name */
    public final c f3994e;

    public /* synthetic */ i(c cVar, int i3) {
        this.f3993d = i3;
        this.f3994e = cVar;
    }

    @Override // J1.a, java.util.Collection
    public final boolean contains(Object obj) {
        Map.Entry entry;
        switch (this.f3993d) {
            case 0:
                if ((obj instanceof Map.Entry) && (entry = (Map.Entry) obj) != null) {
                    Object key = entry.getKey();
                    c cVar = this.f3994e;
                    Object obj2 = cVar.get(key);
                    return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && cVar.containsKey(entry.getKey());
                }
                return false;
            default:
                return this.f3994e.containsKey(obj);
        }
    }

    @Override // J1.a
    public final int e() {
        switch (this.f3993d) {
            case 0:
                c cVar = this.f3994e;
                cVar.getClass();
                return cVar.f3982e;
            default:
                c cVar2 = this.f3994e;
                cVar2.getClass();
                return cVar2.f3982e;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f3993d) {
            case 0:
                c cVar = this.f3994e;
                n[] nVarArr = new n[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    nVarArr[i3] = new o(0);
                }
                return new d(cVar.f3981d, nVarArr);
            default:
                c cVar2 = this.f3994e;
                n[] nVarArr2 = new n[8];
                for (int i4 = 0; i4 < 8; i4++) {
                    nVarArr2[i4] = new o(1);
                }
                return new d(cVar2.f3981d, nVarArr2);
        }
    }
}
