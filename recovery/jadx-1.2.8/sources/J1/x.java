package J1;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class x extends Y1.a {
    public static Object R(Object obj, Map map) {
        W1.j.e(map, "<this>");
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int S(int i3) {
        if (i3 < 0) {
            return i3;
        }
        if (i3 < 3) {
            return i3 + 1;
        }
        if (i3 < 1073741824) {
            return (int) ((i3 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map T(I1.g... gVarArr) {
        if (gVarArr.length > 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(S(gVarArr.length));
            U(linkedHashMap, gVarArr);
            return linkedHashMap;
        }
        return v.f1716d;
    }

    public static final void U(HashMap hashMap, I1.g[] gVarArr) {
        for (I1.g gVar : gVarArr) {
            hashMap.put(gVar.f1584d, gVar.f1585e);
        }
    }

    public static Map V(ArrayList arrayList) {
        v vVar = v.f1716d;
        int size = arrayList.size();
        if (size != 0) {
            if (size == 1) {
                I1.g gVar = (I1.g) arrayList.get(0);
                W1.j.e(gVar, "pair");
                Map singletonMap = Collections.singletonMap(gVar.f1584d, gVar.f1585e);
                W1.j.d(singletonMap, "singletonMap(...)");
                return singletonMap;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(S(arrayList.size()));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                I1.g gVar2 = (I1.g) it.next();
                linkedHashMap.put(gVar2.f1584d, gVar2.f1585e);
            }
            return linkedHashMap;
        }
        return vVar;
    }

    public static Map W(Map map) {
        W1.j.e(map, "<this>");
        int size = map.size();
        if (size != 0) {
            if (size != 1) {
                return new LinkedHashMap(map);
            }
            W1.j.e(map, "<this>");
            Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
            Map singletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
            W1.j.d(singletonMap, "with(...)");
            return singletonMap;
        }
        return v.f1716d;
    }
}
