package dev.shizzi;

import A.C0025m0;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import rikka.shizuku.shared.BuildConfig;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.r1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0498r1 {

    /* renamed from: g  reason: collision with root package name */
    public static final List f5783g = J1.n.p0("Current upstream", "Upstream wanted", "Upstream quota", "isDunRequired", "chooseUpstreamAutomatically", "Exempted", "testtun");

    /* renamed from: a  reason: collision with root package name */
    public final Context f5784a;

    /* renamed from: b  reason: collision with root package name */
    public final C0025m0 f5785b;

    /* renamed from: c  reason: collision with root package name */
    public final m4 f5786c;

    /* renamed from: d  reason: collision with root package name */
    public final C0485o2 f5787d;

    /* renamed from: e  reason: collision with root package name */
    public W1 f5788e;
    public boolean f;

    /* JADX WARN: Type inference failed for: r0v2, types: [dev.shizzi.m4, java.lang.Object] */
    public C0498r1(Context context) {
        W1.j.e(context, "context");
        this.f5784a = context;
        this.f5785b = new C0025m0(context);
        this.f5786c = new Object();
        this.f5787d = new C0485o2(context);
    }

    public static String b(String str) {
        Object x2;
        try {
            x2 = e2.h.C0(AbstractC0981c.b0(new File(str))).toString();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (x2 instanceof I1.i) {
            x2 = null;
        }
        return (String) x2;
    }

    public static void e(J.p pVar) {
        for (I1.g gVar : J1.l.Z(new I1.g[]{new I1.g("Q2", "Does createTunInterface() return a usable TUN?"), new I1.g("Q3", "Does setupTestNetwork() produce an available network?"), new I1.g("Q3b", "Does the test network carry the capabilities tethering requires of an upstream?"), new I1.g("Q7", "Does the userspace stack attach to the TUN fd?"), new I1.g("Q8", "Does a NetworkCallback listen ever deliver the test network? (this is what populates UpstreamNetworkMonitor.mNetworkMap)"), new I1.g("Q4", "Does TetheringManager.setPreferTestNetworks exist and accept the call?"), new I1.g("Q5", "Does the tethering stack report the owned testtunN as sole upstream?"), new I1.g("Q6", "Is the downstream IPv6 state observable for R6.4 planning?")})) {
            pVar.C((String) gVar.f1584d, (String) gVar.f1585e, "blocked by Q0/Q1 failure");
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:20|(1:22)(1:147)|23|(1:25)(1:146)|26|(1:28)(2:138|(1:140)(14:141|(1:143)(1:145)|144|30|(1:32)(5:128|129|130|131|(1:133)(1:134))|33|(1:35)|(1:37)(12:107|108|109|110|111|(1:113)(1:124)|114|115|(1:117)|118|(1:120)(1:122)|121)|38|39|40|41|42|(17:44|45|(1:47)(1:99)|(1:49)(1:98)|50|(2:51|(1:97)(3:53|(1:96)(2:55|(1:95)(3:57|(3:60|(1:1)|58)|64))|63))|65|(1:94)(3:67|(3:69|(3:72|(2:74|94)|70)|75)|76)|77|(1:93)(1:79)|80|(1:82)(1:91)|83|(1:85)|(1:87)|88|89)(2:100|101)))|29|30|(0)(0)|33|(0)|(0)(0)|38|39|40|41|42|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:5|6|(1:8)|(4:10|(1:163)|13|(5:15|16|17|18|(18:20|(1:22)(1:147)|23|(1:25)(1:146)|26|(1:28)(2:138|(1:140)(14:141|(1:143)(1:145)|144|30|(1:32)(5:128|129|130|131|(1:133)(1:134))|33|(1:35)|(1:37)(12:107|108|109|110|111|(1:113)(1:124)|114|115|(1:117)|118|(1:120)(1:122)|121)|38|39|40|41|42|(17:44|45|(1:47)(1:99)|(1:49)(1:98)|50|(2:51|(1:97)(3:53|(1:96)(2:55|(1:95)(3:57|(3:60|(1:1)|58)|64))|63))|65|(1:94)(3:67|(3:69|(3:72|(2:74|94)|70)|75)|76)|77|(1:93)(1:79)|80|(1:82)(1:91)|83|(1:85)|(1:87)|88|89)(2:100|101)))|29|30|(0)(0)|33|(0)|(0)(0)|38|39|40|41|42|(0)(0))(5:148|(1:150)(1:159)|(3:152|(1:154)|155)(1:158)|156|157)))|164|16|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x010a, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x010b, code lost:
        r0 = s0.AbstractC0981c.x(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x031f, code lost:
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0321, code lost:
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0322, code lost:
        r1 = "tethering";
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0324, code lost:
        r6 = s0.AbstractC0981c.x(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x03ed A[EDGE_INSN: B:133:0x03ed->B:134:0x03ee ?: BREAK  ] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03c7 A[EDGE_INSN: B:173:0x03c7->B:121:0x03c7 ?: BREAK  , SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x030b A[Catch: all -> 0x031f, TryCatch #6 {all -> 0x031f, blocks: (B:90:0x0305, B:92:0x030b, B:93:0x0317, B:94:0x031e), top: B:168:0x0305 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0317 A[Catch: all -> 0x031f, TryCatch #6 {all -> 0x031f, blocks: (B:90:0x0305, B:92:0x030b, B:93:0x0317, B:94:0x031e), top: B:168:0x0305 }] */
    /* JADX WARN: Type inference failed for: r0v61, types: [android.net.Network] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(J.p r35, boolean r36, int r37) {
        /*
            Method dump skipped, instructions count: 1317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.C0498r1.a(J.p, boolean, int):void");
    }

    public final void c(J.p pVar) {
        boolean z2 = this.f;
        C0485o2 c0485o2 = this.f5787d;
        String b3 = z2 ? c0485o2.b(AbstractC0981c.U(Z3.f)) : null;
        this.f = false;
        W1 w12 = this.f5788e;
        c0485o2.c(w12 != null ? w12.c() : null);
        W1 w13 = this.f5788e;
        List d3 = w13 != null ? w13.d() : null;
        if (d3 == null) {
            d3 = J1.u.f1715d;
        }
        this.f5788e = null;
        if (b3 != null) {
            d3 = J1.m.G0(d3, "downstream: ".concat(b3));
        }
        List list = d3;
        pVar.z("T-2", "Does the run release its TUN, fd, and test network?", list.isEmpty() ? EnumC0484o1.f5735d : EnumC0484o1.f5736e, list.isEmpty() ? "released cleanly" : J1.m.C0(list, "; ", null, null, null, 62));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v0, types: [J.p] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    public final String d(boolean z2, int i3) {
        String str;
        Object x2;
        String str2;
        boolean z3;
        H1 f12;
        J.p pVar = new J.p(18);
        C0025m0 c0025m0 = this.f5785b;
        c0025m0.getClass();
        List list = AbstractC0432e0.f5514a;
        ArrayList arrayList = new ArrayList(J1.o.s0(list));
        Iterator it = list.iterator();
        while (true) {
            boolean z4 = true;
            if (!it.hasNext()) {
                break;
            }
            C0438f0 c0438f0 = (C0438f0) it.next();
            try {
                x2 = Class.forName(c0438f0.f5529b);
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            if (x2 instanceof I1.i) {
                x2 = null;
            }
            Class cls = (Class) x2;
            if (cls == null) {
                f12 = new G1(c0438f0, "class not found: ".concat(c0438f0.f5529b));
            } else {
                String str3 = c0438f0.f5530c;
                if (str3.equals("<class>")) {
                    f12 = new F1(c0438f0);
                } else {
                    boolean equals = str3.equals("<init>");
                    String str4 = c0438f0.f5529b;
                    if (equals) {
                        Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
                        W1.j.d(declaredConstructors, "getDeclaredConstructors(...)");
                        f12 = declaredConstructors.length == 0 ? new G1(c0438f0, "no declared constructor on ".concat(str4)) : new F1(c0438f0);
                    } else {
                        Method[] declaredMethods = cls.getDeclaredMethods();
                        W1.j.d(declaredMethods, "getDeclaredMethods(...)");
                        int length = declaredMethods.length;
                        int i4 = 0;
                        while (true) {
                            str2 = c0438f0.f5530c;
                            if (i4 >= length) {
                                z3 = false;
                                break;
                            } else if (W1.j.a(declaredMethods[i4].getName(), str2)) {
                                z3 = true;
                                break;
                            } else {
                                i4++;
                            }
                        }
                        Field[] declaredFields = cls.getDeclaredFields();
                        W1.j.d(declaredFields, "getDeclaredFields(...)");
                        int length2 = declaredFields.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length2) {
                                z4 = false;
                                break;
                            } else if (W1.j.a(declaredFields[i5].getName(), str2)) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        if (z3 || z4) {
                            f12 = new F1(c0438f0);
                        } else {
                            f12 = new G1(c0438f0, "no method or field '" + str2 + "' on " + str4);
                        }
                    }
                }
            }
            arrayList.add(f12);
        }
        ArrayList arrayList2 = (ArrayList) pVar.f;
        J1.s.u0(arrayList2, arrayList);
        int myUid = Process.myUid();
        boolean z5 = myUid == 2000 || myUid == 0;
        EnumC0484o1 enumC0484o1 = EnumC0484o1.f5735d;
        EnumC0484o1 enumC0484o12 = EnumC0484o1.f5736e;
        pVar.z("Q0", "Does the privileged service run as shell (2000) or root (0)?", z5 ? enumC0484o1 : enumC0484o12, "uid=" + myUid + " (" + (myUid != 0 ? myUid != 2000 ? "unexpected" : "shell" : "root") + ")");
        if (!c0025m0.i()) {
            enumC0484o1 = enumC0484o12;
        }
        pVar.z("Q1", "Is TestNetworkManager reachable from this UID?", enumC0484o1, c0025m0.i() ? "getSystemService(\"test_network\") returned an instance" : "test_network service or TestNetworkManager class unavailable");
        try {
            if (z5 && c0025m0.i()) {
                a(pVar, z2, i3);
            } else {
                e(pVar);
            }
            c(pVar);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("device", Build.MANUFACTURER + " " + Build.MODEL);
            jSONObject.put("fingerprint", Build.FINGERPRINT);
            jSONObject.put("sdkInt", Build.VERSION.SDK_INT);
            jSONObject.put(BuildConfig.BUILD_TYPE, Build.VERSION.RELEASE);
            jSONObject.put("uid", Process.myUid());
            jSONObject.put("contextPackage", this.f5784a.getPackageName());
            this = new JSONObject();
            this.put("environment", jSONObject);
            pVar = (ArrayList) pVar.f1639e;
            if (pVar == 0 || !pVar.isEmpty()) {
                Iterator it2 = pVar.iterator();
                while (it2.hasNext()) {
                    if (((C0489p1) it2.next()).f5753c == enumC0484o12) {
                        str = "NOT_VIABLE";
                        break;
                    }
                }
            }
            str = "VIABLE";
            this.put("verdict", str);
            JSONArray jSONArray = new JSONArray();
            Iterator it3 = pVar.iterator();
            while (it3.hasNext()) {
                C0489p1 c0489p1 = (C0489p1) it3.next();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("id", c0489p1.f5751a);
                jSONObject2.put("question", c0489p1.f5752b);
                jSONObject2.put("outcome", c0489p1.f5753c.name());
                jSONObject2.put("detail", c0489p1.f5754d);
                jSONArray.put(jSONObject2);
            }
            this.put("probes", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                H1 h12 = (H1) it4.next();
                JSONObject jSONObject3 = new JSONObject();
                if (h12 instanceof F1) {
                    F1 f13 = (F1) h12;
                    jSONObject3.put("id", f13.f5038a.f5528a);
                    jSONObject3.put("resolved", true);
                    C0438f0 c0438f02 = f13.f5038a;
                    jSONObject3.put("since", c0438f02.f5531d);
                    jSONObject3.put("notes", c0438f02.f5532e);
                } else if (!(h12 instanceof G1)) {
                    throw new RuntimeException();
                } else {
                    G1 g12 = (G1) h12;
                    jSONObject3.put("id", g12.f5077a.f5528a);
                    jSONObject3.put("resolved", false);
                    C0438f0 c0438f03 = g12.f5077a;
                    jSONObject3.put("since", c0438f03.f5531d);
                    jSONObject3.put("reason", g12.f5078b);
                    jSONObject3.put("notes", c0438f03.f5532e);
                }
                jSONArray2.put(jSONObject3);
            }
            this.put("hiddenApis", jSONArray2);
            String jSONObject4 = this.toString(2);
            W1.j.d(jSONObject4, "toString(...)");
            return jSONObject4;
        } catch (Throwable th2) {
            this.c(pVar);
            throw th2;
        }
    }

    public final String f() {
        Object x2;
        boolean z2 = this.f;
        C0485o2 c0485o2 = this.f5787d;
        String b3 = z2 ? c0485o2.b(AbstractC0981c.U(Z3.f)) : null;
        this.f = false;
        try {
            W1 w12 = this.f5788e;
            c0485o2.c(w12 != null ? w12.c() : null);
            x2 = I1.n.f1593a;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        W1 w13 = this.f5788e;
        Collection d3 = w13 != null ? w13.d() : J1.u.f1715d;
        this.f5788e = null;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("preferTestNetworksRestored", !(x2 instanceof I1.i));
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            jSONObject.put("restoreError", a3.getMessage());
        }
        if (b3 != null) {
            jSONObject.put("downstreamProblem", b3);
        }
        jSONObject.put("teardownProblems", new JSONArray(d3));
        String jSONObject2 = jSONObject.toString(2);
        W1.j.d(jSONObject2, "toString(...)");
        return jSONObject2;
    }
}
