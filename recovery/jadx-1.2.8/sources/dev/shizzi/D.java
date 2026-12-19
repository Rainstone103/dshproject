package dev.shizzi;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D {

    /* renamed from: a  reason: collision with root package name */
    public static final e2.f f4998a = new e2.f("^(\\d{1,3}\\.){3}\\d{1,3}$");

    /* renamed from: b  reason: collision with root package name */
    public static final e2.f f4999b = new e2.f("^\\s*(\\S+)\\s+dev\\s+(\\S+)\\s+lladdr\\s+([0-9a-fA-F:]{17})(?:\\s+(\\S+))?");

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.m4, java.lang.Object] */
    public static String a() {
        o4 c3 = new Object().c(J1.l.Z(new String[]{"dumpsys", "tethering", "bpf"}));
        if (c3.f5748c) {
            return "";
        }
        return d2.i.Z(d2.i.b0(new d2.e(new d2.f(2, C.f4987l, e2.h.s0(c3.f5746a)), true, new L0.z(25)), 4000), "\n");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.m4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [dev.shizzi.m4, java.lang.Object] */
    public static String b() {
        o4 b3 = new Object().b("tethering");
        if (b3.f5748c) {
            return "[]";
        }
        Set<String> keySet = AbstractC0413b.b(b3.f5746a).keySet();
        ArrayList arrayList = new ArrayList();
        for (String str : keySet) {
            ?? obj = new Object();
            W1.j.e(str, "name");
            o4 c3 = obj.c(J1.n.p0("ip", "neigh", "show", "dev", str));
            if (!c3.f5748c) {
                Iterator it = e2.h.s0(c3.f5746a).iterator();
                while (true) {
                    e2.c cVar = (e2.c) it;
                    if (cVar.hasNext()) {
                        e2.d a3 = e2.f.a(f4999b, (String) cVar.next());
                        if (a3 != null) {
                            String str2 = (String) ((J1.z) a3.a()).get(1);
                            e2.f fVar = Z0.f5425a;
                            String c4 = Z0.c((String) ((J1.z) a3.a()).get(3));
                            if (c4.length() > 0 && f4998a.c(str2)) {
                                arrayList.add(new B(str2, c4));
                            }
                        }
                    }
                }
            }
        }
        JSONArray jSONArray = new JSONArray();
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            B b4 = (B) next;
            if (hashSet.add(new I1.g(b4.f4974a, b4.f4975b))) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            B b5 = (B) it3.next();
            jSONArray.put(new JSONObject().put("ip", b5.f4974a).put("mac", b5.f4975b));
        }
        String jSONArray2 = jSONArray.toString();
        W1.j.d(jSONArray2, "toString(...)");
        return jSONArray2;
    }
}
