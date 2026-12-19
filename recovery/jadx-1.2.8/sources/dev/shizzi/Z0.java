package dev.shizzi;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class Z0 {

    /* renamed from: a  reason: collision with root package name */
    public static final e2.f f5425a = new e2.f("^([0-9a-f]{2}:){5}[0-9a-f]{2}$");

    public static List a(List list, Collection collection) {
        W1.j.e(list, "clients");
        Collection<String> collection2 = collection;
        ArrayList arrayList = new ArrayList(J1.o.s0(collection2));
        for (String str : collection2) {
            arrayList.add(c(str));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        Set M02 = J1.m.M0(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (M02.contains(((B) obj).f4975b)) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(J1.o.s0(arrayList3));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((B) it2.next()).f4974a);
        }
        return J1.m.w0(arrayList4);
    }

    public static String b(boolean z2, String str, String str2, int i3, Collection collection, Collection collection2, int i4, List list) {
        W1.j.e(str, "portalUrl");
        W1.j.e(str2, "portalHost");
        W1.j.e(collection, "whitelistIps");
        W1.j.e(collection2, "blacklistIps");
        W1.j.e(list, "flows");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("portalEnabled", z2);
        jSONObject.put("portalURL", str);
        jSONObject.put("portalHost", str2);
        jSONObject.put("portalPort", i3);
        jSONObject.put("whitelistOnly", false);
        jSONObject.put("whitelist", new JSONArray((Collection) J1.m.w0(collection)));
        jSONObject.put("blacklist", new JSONArray((Collection) J1.m.w0(collection2)));
        jSONObject.put("exempt", new JSONArray((Collection) J1.l.Z(new String[]{"192.0.2.2", "2001:db8::2"})));
        jSONObject.put("maxClients", i4);
        jSONObject.put("clientTTLSeconds", 180);
        ArrayList arrayList = new ArrayList(J1.o.s0(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A a3 = (A) it.next();
            a3.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("proto", a3.f4958a);
            jSONObject2.put("natPort", a3.f4959b);
            jSONObject2.put("client", a3.f4960c);
            jSONObject2.put("dest", a3.f4961d);
            jSONObject2.put("destPort", a3.f4962e);
            arrayList.add(jSONObject2);
        }
        jSONObject.put("flows", new JSONArray((Collection) arrayList));
        String jSONObject3 = jSONObject.toString();
        W1.j.d(jSONObject3, "toString(...)");
        return jSONObject3;
    }

    public static String c(String str) {
        W1.j.e(str, "raw");
        String lowerCase = e2.h.C0(str).toString().toLowerCase(Locale.ROOT);
        W1.j.d(lowerCase, "toLowerCase(...)");
        String replace = lowerCase.replace('-', ':');
        W1.j.d(replace, "replace(...)");
        return !f5425a.c(replace) ? "" : replace;
    }
}
