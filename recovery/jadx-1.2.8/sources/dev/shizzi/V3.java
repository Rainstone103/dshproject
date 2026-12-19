package dev.shizzi;

import A.C0025m0;
import B0.C0125s;
import B0.RunnableC0118o;
import N.C0206m;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V3 {

    /* renamed from: C  reason: collision with root package name */
    public static final e2.f f5360C = new e2.f("\\binet\\s+(\\d+\\.\\d+\\.\\d+\\.\\d+)/");

    /* renamed from: A  reason: collision with root package name */
    public volatile C0206m f5361A;

    /* renamed from: B  reason: collision with root package name */
    public C0500r3 f5362B;

    /* renamed from: a  reason: collision with root package name */
    public final Context f5363a;

    /* renamed from: b  reason: collision with root package name */
    public final C0025m0 f5364b;

    /* renamed from: c  reason: collision with root package name */
    public final m4 f5365c;

    /* renamed from: d  reason: collision with root package name */
    public W1 f5366d;

    /* renamed from: e  reason: collision with root package name */
    public EnumC0475m2 f5367e;
    public String f;

    /* renamed from: g  reason: collision with root package name */
    public String f5368g;

    /* renamed from: h  reason: collision with root package name */
    public long f5369h;

    /* renamed from: i  reason: collision with root package name */
    public boolean f5370i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f5371j;

    /* renamed from: k  reason: collision with root package name */
    public boolean f5372k;

    /* renamed from: l  reason: collision with root package name */
    public boolean f5373l;

    /* renamed from: m  reason: collision with root package name */
    public String f5374m;

    /* renamed from: n  reason: collision with root package name */
    public List f5375n;

    /* renamed from: o  reason: collision with root package name */
    public volatile String f5376o;

    /* renamed from: p  reason: collision with root package name */
    public volatile C0443g0 f5377p;

    /* renamed from: q  reason: collision with root package name */
    public volatile Object f5378q;

    /* renamed from: r  reason: collision with root package name */
    public volatile String f5379r;

    /* renamed from: s  reason: collision with root package name */
    public volatile C0451h3 f5380s;

    /* renamed from: t  reason: collision with root package name */
    public L2 f5381t;

    /* renamed from: u  reason: collision with root package name */
    public C0206m f5382u;

    /* renamed from: v  reason: collision with root package name */
    public final C0485o2 f5383v;

    /* renamed from: w  reason: collision with root package name */
    public final U f5384w;

    /* renamed from: x  reason: collision with root package name */
    public final C0510t3 f5385x;

    /* renamed from: y  reason: collision with root package name */
    public final C0025m0 f5386y;

    /* renamed from: z  reason: collision with root package name */
    public final List f5387z;

    /* JADX WARN: Type inference failed for: r0v2, types: [dev.shizzi.m4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [dev.shizzi.t3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, A.m0] */
    public V3(Context context) {
        W1.j.e(context, "context");
        this.f5363a = context;
        this.f5364b = new C0025m0(context);
        this.f5365c = new Object();
        this.f5367e = EnumC0475m2.f5706d;
        this.f = "not started";
        this.f5370i = true;
        this.f5371j = true;
        this.f5373l = true;
        this.f5374m = "";
        J1.u uVar = J1.u.f1715d;
        this.f5375n = uVar;
        this.f5376o = "";
        this.f5377p = new C0443g0(EnumC0407a.f5437e, true, "", "", uVar, uVar, 0);
        this.f5380s = new C0451h3(E4.f5028e, true);
        this.f5383v = new C0485o2(context);
        this.f5384w = new U();
        ?? obj = new Object();
        obj.f5842a = J1.w.f1717d;
        this.f5385x = obj;
        W1.j.e(context, "context");
        ?? obj2 = new Object();
        obj2.f314a = context;
        obj2.f315b = obj;
        obj2.f316c = new Object();
        this.f5386y = obj2;
        List Z2 = J1.l.Z(new C0419c[]{new C0419c(context, obj, 1), new C0419c(context, obj, 0)});
        this.f5387z = Z2;
        this.f5361A = new C0206m(this.f5380s, Z2, new C0414b0(8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0271, code lost:
        if (r2.equals(J1.m.M0(r3)) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0276, code lost:
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0282, code lost:
        if (r19.isEmpty() != false) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x033c, code lost:
        if (r0.equals(J1.m.M0(r2)) == false) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0343, code lost:
        if (r20.isEmpty() == false) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0345, code lost:
        java.lang.Class.forName("android.net.wifi.SoftApConfiguration$Builder").getMethod("setBlockedClientList", java.util.List.class).invoke(r14, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x035a, code lost:
        r0 = r7.f5553g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x035c, code lost:
        if (r0 >= 0) goto L554;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x035e, code lost:
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0360, code lost:
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0361, code lost:
        r0 = r6.getClass().getMethod("getMaxNumberOfClients", new java.lang.Class[0]).invoke(r6, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0376, code lost:
        if ((r0 instanceof java.lang.Integer) == false) goto L551;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0378, code lost:
        r0 = (java.lang.Integer) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x037b, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x037d, code lost:
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x037f, code lost:
        r0 = s0.AbstractC0981c.x(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0481, code lost:
        if (r0 == null) goto L515;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0843  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0865  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x091a  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0928 A[LOOP:15: B:411:0x0922->B:413:0x0928, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0951  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x097a A[LOOP:17: B:422:0x0974->B:424:0x097a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0998  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x09ee A[LOOP:19: B:433:0x09e8->B:435:0x09ee, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0b51  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x0c64  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0cb0  */
    /* JADX WARN: Type inference failed for: r0v124, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v53, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String a() {
        /*
            Method dump skipped, instructions count: 3256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.V3.a():java.lang.String");
    }

    public final void b() {
        W1 w12;
        Object x2;
        Object x3;
        String str = this.f5379r;
        if (this.f5377p.f5548a != EnumC0407a.f5438g || str == null || str.length() == 0 || (w12 = this.f5366d) == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.f5374m);
            jSONObject.put("portalEnabled", true);
            jSONObject.put("portalURL", "http://" + str + ":8088/");
            jSONObject.put("portalHost", str);
            jSONObject.put("portalPort", 8088);
            x2 = jSONObject.toString();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (x2 instanceof I1.i) {
            x2 = null;
        }
        String str2 = (String) x2;
        if (str2 == null) {
            return;
        }
        try {
            w12.e(str2);
            x3 = I1.n.f1593a;
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        Throwable a3 = I1.j.a(x3);
        if (a3 != null) {
            P1 p12 = P1.f5267a;
            String message = a3.getMessage();
            p12.f("could not publish portal target: " + message);
        }
    }

    public final String c(String str) {
        Object x2;
        W1 w12 = this.f5366d;
        if (w12 == null) {
            return "session is not running";
        }
        try {
            w12.e(str);
            x2 = "";
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            x2 = a3.getClass().getSimpleName() + ": " + a3.getMessage();
        }
        return (String) x2;
    }

    /* JADX WARN: Type inference failed for: r0v61, types: [java.util.Map, java.lang.Object] */
    public final String d(boolean z2, boolean z3, boolean z4, C0451h3 c0451h3, List list, boolean z5, String str, String str2) {
        Object x2;
        Object x3;
        int i3;
        Object x4;
        W1.j.e(list, "dnsServers");
        if (this.f5367e == EnumC0475m2.f) {
            return f();
        }
        this.f5370i = z2;
        this.f5371j = z3;
        this.f5372k = z4;
        this.f5375n = list;
        this.f5373l = z5;
        this.f5374m = str;
        try {
            x2 = new JSONObject(str2);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        String str3 = null;
        if (x2 instanceof I1.i) {
            x2 = null;
        }
        JSONObject jSONObject = (JSONObject) x2;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = jSONObject;
        String optString = jSONObject2.optString("mode");
        if (optString == null) {
            optString = "";
        }
        try {
            x3 = EnumC0407a.valueOf(optString);
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        Object obj = EnumC0407a.f5437e;
        if (x3 instanceof I1.i) {
            x3 = obj;
        }
        EnumC0407a enumC0407a = (EnumC0407a) x3;
        boolean optBoolean = jSONObject2.optBoolean("applyHotspotConfig", true);
        String optString2 = jSONObject2.optString("hotspotName");
        W1.j.d(optString2, "optString(...)");
        String optString3 = jSONObject2.optString("wifiPassword");
        W1.j.d(optString3, "optString(...)");
        String obj2 = e2.h.C0(optString3).toString();
        List V2 = E1.V(jSONObject2.optJSONArray("whitelist"));
        List V3 = E1.V(jSONObject2.optJSONArray("blacklist"));
        int optInt = jSONObject2.optInt("maxClients");
        if (optInt < 0) {
            optInt = 0;
        }
        this.f5377p = new C0443g0(enumC0407a, optBoolean, optString2, obj2, V2, V3, optInt);
        this.f5380s = c0451h3;
        List list2 = this.f5387z;
        P1 p12 = P1.f5267a;
        this.f5361A = new C0206m(c0451h3, list2, new A.H0(1, p12, P1.class, "info", "info(Ljava/lang/String;)V", 0, 16));
        this.f5367e = EnumC0475m2.f5707e;
        String name = c0451h3.f5621a.name();
        Locale locale = Locale.ROOT;
        String lowerCase = name.toLowerCase(locale);
        W1.j.d(lowerCase, "toLowerCase(...)");
        String str4 = c0451h3.a() ? "on" : "off";
        String lowerCase2 = this.f5377p.f5548a.name().toLowerCase(locale);
        W1.j.d(lowerCase2, "toLowerCase(...)");
        p12.d("session start requested (wifi=" + z2 + " mobile=" + z3 + " vpn=" + z4 + ", ipv6 " + z5 + ", wired tethering " + lowerCase + ", wifi hotspot " + str4 + ", access " + lowerCase2 + ")");
        C0500r3 c0500r3 = this.f5362B;
        if (c0500r3 != null) {
            c0500r3.b();
        }
        this.f5362B = new C0500r3(this.f5363a, z2, z3, z4, new T3(this, 0));
        String str5 = Build.MANUFACTURER;
        String str6 = Build.MODEL;
        String str7 = Build.VERSION.RELEASE;
        int i4 = Build.VERSION.SDK_INT;
        TetherService.Companion.getClass();
        i3 = TetherService.CONTRACT_VERSION;
        p12.d("device: " + str5 + " " + str6 + ", android " + str7 + " (sdk " + i4 + "), contract " + i3);
        C0206m c0206m = this.f5361A;
        C0451h3 c0451h32 = (C0451h3) c0206m.f2644d;
        if (!c0451h32.a()) {
            ArrayList arrayList = (ArrayList) c0206m.f;
            if (arrayList == null || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (!W1.j.a(((C0419c) it.next()).b(), Boolean.FALSE)) {
                        break;
                    }
                }
            }
            str3 = (String) J1.x.R(c0451h32.f5621a, B4.f4985a);
        }
        EnumC0475m2 enumC0475m2 = EnumC0475m2.f5708g;
        if (str3 != null) {
            P1.f5267a.f("start refused: ".concat(str3));
            this.f5367e = enumC0475m2;
            this.f = str3;
            return f();
        }
        try {
            x4 = a();
        } catch (Throwable th3) {
            x4 = AbstractC0981c.x(th3);
        }
        Throwable a3 = I1.j.a(x4);
        if (a3 != null) {
            Log.e("TetherSession", "start failed", a3);
            P1.f5267a.c("start failed: " + a3.getClass().getSimpleName() + ": " + a3.getMessage());
            g();
            this.f5367e = enumC0475m2;
            this.f = a3.getClass().getSimpleName() + ": " + a3.getMessage();
            x4 = f();
        }
        return (String) x4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [dev.shizzi.Y3, android.content.BroadcastReceiver] */
    /* JADX WARN: Type inference failed for: r0v9, types: [I1.i] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object, N.m] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.content.Context] */
    public final void e(String str) {
        Object x2;
        ?? x3;
        L2 l22 = new L2(str, new T3(this, 1), new A.H0(1, this, V3.class, "endFromWatchdog", "endFromWatchdog(Ldev/shizzi/WatchdogEnd;)V", 0, 17));
        this.f5381t = l22;
        if (l22.f5194e.compareAndSet(false, true)) {
            Thread thread = new Thread(new RunnableC0118o(10, l22), "session-watchdog");
            thread.setDaemon(true);
            thread.start();
            l22.f5195g = thread;
        }
        if (this.f5380s.f5621a == E4.f5028e) {
            return;
        }
        Context context = this.f5363a;
        C0125s c0125s = new C0125s(0, l22, L2.class, "wake", "wake()V", 0, 8);
        W1.j.e(context, "context");
        ?? obj = new Object();
        obj.f2644d = context;
        obj.f2645e = c0125s;
        try {
            x2 = obj.m();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            P1.f5267a.f("tethering events unavailable, polling instead: " + a3.getMessage());
        }
        if (x2 instanceof I1.i) {
            x2 = null;
        }
        obj.f = x2;
        try {
            x3 = new Y3(obj);
            IntentFilter intentFilter = new IntentFilter("android.hardware.usb.action.USB_STATE");
            int i3 = Build.VERSION.SDK_INT;
            ?? r4 = (Context) obj.f2644d;
            if (i3 >= 33) {
                r4.registerReceiver(x3, intentFilter, 4);
            } else {
                r4.registerReceiver(x3, intentFilter);
            }
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        Throwable a4 = I1.j.a(x3);
        if (a4 != null) {
            P1.f5267a.f("usb events unavailable, polling instead: " + a4.getMessage());
        }
        obj.f2646g = x3 instanceof I1.i ? null : x3;
        this.f5382u = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:185:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String f() {
        /*
            Method dump skipped, instructions count: 1134
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.V3.f():java.lang.String");
    }

    public final String g() {
        String str;
        String str2;
        Object x2;
        Object systemService;
        L2 l22 = this.f5381t;
        if (l22 != null) {
            l22.f5194e.set(false);
            Thread thread = l22.f5195g;
            l22.f5195g = null;
            if (thread != null && !thread.equals(Thread.currentThread())) {
                thread.interrupt();
            }
        }
        this.f5381t = null;
        C0206m c0206m = this.f5382u;
        if (c0206m != null) {
            Object obj = c0206m.f;
            if (obj != null) {
                try {
                    Object systemService2 = ((Context) c0206m.f2644d).getSystemService("tethering");
                    if (systemService2 == null) {
                        throw new IllegalStateException("tethering service unavailable");
                    }
                    systemService2.getClass().getMethod("unregisterTetheringEventCallback", Class.forName("android.net.TetheringManager$TetheringEventCallback")).invoke(systemService2, obj);
                } catch (Throwable th) {
                    AbstractC0981c.x(th);
                }
            }
            BroadcastReceiver broadcastReceiver = (BroadcastReceiver) c0206m.f2646g;
            if (broadcastReceiver != null) {
                try {
                    ((Context) c0206m.f2644d).unregisterReceiver(broadcastReceiver);
                } catch (Throwable th2) {
                    AbstractC0981c.x(th2);
                }
            }
            c0206m.f = null;
            c0206m.f2646g = null;
        }
        this.f5382u = null;
        C0500r3 c0500r3 = this.f5362B;
        if (c0500r3 != null) {
            c0500r3.b();
        }
        this.f5362B = null;
        this.f5379r = null;
        C0485o2 c0485o2 = this.f5383v;
        Thread thread2 = c0485o2.f5740c;
        if (thread2 != null) {
            try {
                Runtime.getRuntime().removeShutdownHook(thread2);
            } catch (Throwable th3) {
                AbstractC0981c.x(th3);
            }
        }
        c0485o2.f5740c = null;
        if (this.f5369h == 0) {
            str2 = null;
        } else {
            String str3 = this.f5368g;
            C0436e4 a3 = str3 != null ? AbstractC0409a1.a(str3) : new C0436e4();
            long currentTimeMillis = (this.f5369h == 0 ? 0L : System.currentTimeMillis() - this.f5369h) / 1000;
            long j3 = 3600;
            long j4 = currentTimeMillis / j3;
            long j5 = 60;
            long j6 = (currentTimeMillis % j3) / j5;
            long j7 = currentTimeMillis % j5;
            if (j4 > 0) {
                str = j4 + "h " + j6 + "m";
            } else if (j6 > 0) {
                str = j6 + "m " + j7 + "s";
            } else {
                str = j7 + "s";
            }
            List list = C0436e4.f5523c;
            str2 = "session summary: active " + str + ", " + E1.I(a3.f5524a) + " up, " + E1.I(a3.f5525b) + " down";
        }
        String b3 = this.f5383v.b((Collection) this.f5385x.f5842a);
        C0510t3 c0510t3 = this.f5385x;
        synchronized (c0510t3) {
            c0510t3.f5842a = J1.w.f1717d;
        }
        this.f5383v.c(this.f5368g);
        Object obj2 = this.f5378q;
        if (obj2 != null) {
            this.f5378q = null;
            try {
                systemService = this.f5363a.getSystemService("wifi");
            } catch (Throwable th4) {
                x2 = AbstractC0981c.x(th4);
            }
            if (systemService == null) {
                throw new IllegalStateException("wifi service unavailable");
            }
            Object invoke = systemService.getClass().getMethod("setSoftApConfiguration", Class.forName("android.net.wifi.SoftApConfiguration")).invoke(systemService, obj2);
            Boolean bool = invoke instanceof Boolean ? (Boolean) invoke : null;
            if (bool != null ? bool.booleanValue() : false) {
                P1.f5267a.d("restored saved hotspot configuration");
            } else {
                P1.f5267a.f("could not restore saved hotspot configuration");
            }
            x2 = I1.n.f1593a;
            Throwable a4 = I1.j.a(x2);
            if (a4 != null) {
                P1.f5267a.f("restore hotspot configuration: " + a4.getMessage());
            }
        }
        W1 w12 = this.f5366d;
        List d3 = w12 != null ? w12.d() : null;
        if (d3 == null) {
            d3 = J1.u.f1715d;
        }
        this.f5366d = null;
        this.f5368g = null;
        this.f5369h = 0L;
        this.f5367e = b3 == null ? EnumC0475m2.f5706d : EnumC0475m2.f5708g;
        this.f = b3 == null ? "stopped" : b3;
        if (b3 == null) {
            P1.f5267a.d("session stopped; downstream confirmed down");
        } else {
            P1.f5267a.c("teardown: ".concat(b3));
        }
        if (!d3.isEmpty()) {
            P1.f5267a.f(d3.size() + " resource(s) not released cleanly");
        }
        if (str2 != null) {
            P1.f5267a.d(str2);
        }
        return f();
    }

    public final void h(String str) {
        g();
        String str2 = this.f;
        EnumC0475m2 enumC0475m2 = this.f5367e;
        EnumC0475m2 enumC0475m22 = EnumC0475m2.f5708g;
        if (enumC0475m2 != enumC0475m22) {
            str2 = null;
        }
        this.f5367e = enumC0475m22;
        if (str2 != null) {
            str = str + "; teardown incomplete: " + str2;
        }
        this.f = str;
    }
}
