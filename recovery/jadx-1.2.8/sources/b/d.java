package b;

import W1.x;
import android.os.Bundle;
import dev.shizzi.MainActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class d {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ MainActivity f4771a;

    public /* synthetic */ d(MainActivity mainActivity) {
        this.f4771a = mainActivity;
    }

    public final void a(l lVar) {
        MainActivity mainActivity = this.f4771a;
        W1.j.e(lVar, "it");
        Bundle l3 = ((J.p) mainActivity.f4792g.f).l("android:support:activity-result");
        if (l3 != null) {
            i iVar = mainActivity.f4797l;
            iVar.getClass();
            ArrayList<Integer> integerArrayList = l3.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = l3.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = l3.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                iVar.f4782d.addAll(stringArrayList2);
            }
            Bundle bundle = l3.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            Bundle bundle2 = iVar.f4784g;
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            int size = stringArrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                String str = stringArrayList.get(i3);
                LinkedHashMap linkedHashMap = iVar.f4780b;
                boolean containsKey = linkedHashMap.containsKey(str);
                LinkedHashMap linkedHashMap2 = iVar.f4779a;
                if (containsKey) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle2.containsKey(str)) {
                        x.b(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i3);
                W1.j.d(num2, "rcs[i]");
                int intValue = num2.intValue();
                String str2 = stringArrayList.get(i3);
                W1.j.d(str2, "keys[i]");
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(intValue), str3);
                linkedHashMap.put(str3, Integer.valueOf(intValue));
            }
        }
    }
}
