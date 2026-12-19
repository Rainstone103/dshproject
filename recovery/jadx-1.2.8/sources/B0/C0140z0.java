package B0;

import android.os.Bundle;
import dev.shizzi.MainActivity;
import g0.AbstractC0551d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
/* renamed from: B0.z0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0140z0 implements B1.d {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1235a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f1236b;

    public /* synthetic */ C0140z0(int i3, Object obj) {
        this.f1235a = i3;
        this.f1236b = obj;
    }

    @Override // B1.d
    public final Bundle a() {
        I1.g[] gVarArr;
        switch (this.f1235a) {
            case 0:
                Map f = ((Z.g) this.f1236b).f();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : f.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 1:
                Bundle bundle2 = new Bundle();
                b.i iVar = ((MainActivity) this.f1236b).f4797l;
                iVar.getClass();
                LinkedHashMap linkedHashMap = iVar.f4780b;
                bundle2.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(iVar.f4782d));
                bundle2.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(iVar.f4784g));
                return bundle2;
            default:
                L0.q qVar = (L0.q) this.f1236b;
                for (Map.Entry entry2 : J1.x.W((LinkedHashMap) qVar.f2155h).entrySet()) {
                    qVar.o(((j2.T) ((j2.z) entry2.getValue())).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : J1.x.W((LinkedHashMap) qVar.f).entrySet()) {
                    qVar.o(((B1.d) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) qVar.f2153e;
                if (linkedHashMap2.isEmpty()) {
                    gVarArr = new I1.g[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap2.size());
                    for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                        arrayList.add(new I1.g((String) entry4.getKey(), entry4.getValue()));
                    }
                    gVarArr = (I1.g[]) arrayList.toArray(new I1.g[0]);
                }
                return AbstractC0551d.f((I1.g[]) Arrays.copyOf(gVarArr, gVarArr.length));
        }
    }
}
