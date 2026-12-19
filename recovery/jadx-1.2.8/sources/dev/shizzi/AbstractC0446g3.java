package dev.shizzi;

import android.content.Context;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p1.C0833d;
import s0.AbstractC0981c;
import s1.C0982a;
/* renamed from: dev.shizzi.g3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0446g3 {

    /* renamed from: A  reason: collision with root package name */
    public static final t1.d f5560A;

    /* renamed from: B  reason: collision with root package name */
    public static final t1.d f5561B;

    /* renamed from: C  reason: collision with root package name */
    public static final t1.d f5562C;

    /* renamed from: D  reason: collision with root package name */
    public static final t1.d f5563D;

    /* renamed from: E  reason: collision with root package name */
    public static final t1.d f5564E;

    /* renamed from: F  reason: collision with root package name */
    public static final t1.d f5565F;

    /* renamed from: G  reason: collision with root package name */
    public static final t1.d f5566G;

    /* renamed from: H  reason: collision with root package name */
    public static final t1.d f5567H;

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ c2.e[] f5568a;

    /* renamed from: b  reason: collision with root package name */
    public static final C0982a f5569b;

    /* renamed from: c  reason: collision with root package name */
    public static final t1.d f5570c;

    /* renamed from: d  reason: collision with root package name */
    public static final t1.d f5571d;

    /* renamed from: e  reason: collision with root package name */
    public static final t1.d f5572e;
    public static final t1.d f;

    /* renamed from: g  reason: collision with root package name */
    public static final t1.d f5573g;

    /* renamed from: h  reason: collision with root package name */
    public static final t1.d f5574h;

    /* renamed from: i  reason: collision with root package name */
    public static final t1.d f5575i;

    /* renamed from: j  reason: collision with root package name */
    public static final t1.d f5576j;

    /* renamed from: k  reason: collision with root package name */
    public static final t1.d f5577k;

    /* renamed from: l  reason: collision with root package name */
    public static final t1.d f5578l;

    /* renamed from: m  reason: collision with root package name */
    public static final t1.d f5579m;

    /* renamed from: n  reason: collision with root package name */
    public static final t1.d f5580n;

    /* renamed from: o  reason: collision with root package name */
    public static final t1.d f5581o;

    /* renamed from: p  reason: collision with root package name */
    public static final t1.d f5582p;

    /* renamed from: q  reason: collision with root package name */
    public static final t1.d f5583q;

    /* renamed from: r  reason: collision with root package name */
    public static final t1.d f5584r;

    /* renamed from: s  reason: collision with root package name */
    public static final t1.d f5585s;

    /* renamed from: t  reason: collision with root package name */
    public static final t1.d f5586t;

    /* renamed from: u  reason: collision with root package name */
    public static final t1.d f5587u;

    /* renamed from: v  reason: collision with root package name */
    public static final t1.d f5588v;

    /* renamed from: w  reason: collision with root package name */
    public static final t1.d f5589w;

    /* renamed from: x  reason: collision with root package name */
    public static final t1.d f5590x;

    /* renamed from: y  reason: collision with root package name */
    public static final t1.d f5591y;

    /* renamed from: z  reason: collision with root package name */
    public static final t1.d f5592z;

    static {
        W1.o oVar = new W1.o(AbstractC0446g3.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;");
        W1.v.f4082a.getClass();
        f5568a = new c2.e[]{oVar};
        C0414b0 c0414b0 = new C0414b0(3);
        n2.d dVar = g2.G.f6052b;
        g2.q0 c3 = AbstractC0580z.c();
        dVar.getClass();
        f5569b = new C0982a(c0414b0, AbstractC0580z.b(AbstractC0981c.Z(dVar, c3)));
        f5570c = new t1.d("theme");
        f5571d = new t1.d("design");
        f5572e = new t1.d("accent");
        f = new t1.d("custom_accents");
        f5573g = new t1.d("logging");
        f5574h = new t1.d("vpn_mode");
        f5575i = new t1.d("custom_dns");
        f5576j = new t1.d("wired_tethering");
        f5577k = new t1.d("wifi_hotspot");
        f5578l = new t1.d("upstream");
        f5579m = new t1.d("share_wifi");
        f5580n = new t1.d("share_mobile");
        f5581o = new t1.d("share_vpn");
        f5582p = new t1.d("ipv6");
        f5583q = new t1.d("portal_enabled");
        f5584r = new t1.d("portal_pin");
        f5585s = new t1.d("whitelist_only");
        f5586t = new t1.d("access_mode");
        f5587u = new t1.d("apply_hotspot_config");
        f5588v = new t1.d("hotspot_name");
        f5589w = new t1.d("totp_seed");
        f5590x = new t1.d("portal_template");
        f5591y = new t1.d("whitelist");
        f5592z = new t1.d("blacklist");
        f5560A = new t1.d("max_clients");
        f5561B = new t1.d("quota_mb");
        f5562C = new t1.d("schedule_enabled");
        f5563D = new t1.d("schedule_start");
        f5564E = new t1.d("schedule_stop");
        f5565F = new t1.d("onboarded");
        f5566G = new t1.d("automation");
        f5567H = new t1.d("automation_token");
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [q.g0, java.lang.Object] */
    public static final m.c0 a(Context context) {
        m.c0 c0Var;
        C0982a c0982a = f5569b;
        c2.e eVar = f5568a[0];
        c0982a.getClass();
        W1.j.e(context, "thisRef");
        W1.j.e(eVar, "property");
        m.c0 c0Var2 = c0982a.f8330d;
        if (c0Var2 == null) {
            synchronized (c0982a.f8329c) {
                try {
                    if (c0982a.f8330d == null) {
                        Context applicationContext = context.getApplicationContext();
                        V1.c cVar = c0982a.f8327a;
                        W1.j.d(applicationContext, "applicationContext");
                        List list = (List) cVar.k(applicationContext);
                        InterfaceC0578x interfaceC0578x = c0982a.f8328b;
                        A0.L l3 = new A0.L(applicationContext, 7, c0982a);
                        W1.j.e(list, "migrations");
                        c0982a.f8330d = new m.c0(9, new m.c0(9, new p1.J(new r1.f(q2.f.f8191a, new A0.K(13, l3)), AbstractC0981c.U(new C0833d(list, null)), new Object(), interfaceC0578x)));
                    }
                    c0Var = c0982a.f8330d;
                    W1.j.b(c0Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return c0Var;
        }
        return c0Var2;
    }

    public static final String b(List list) {
        W1.j.e(list, "macs");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String c3 = Z0.c((String) it.next());
            if (c3.length() == 0) {
                c3 = null;
            }
            if (c3 != null) {
                arrayList.add(c3);
            }
        }
        return J1.m.C0(J1.m.w0(arrayList), ",", null, null, null, 62);
    }

    public static final String c() {
        SecureRandom secureRandom = new SecureRandom();
        StringBuilder sb = new StringBuilder();
        for (int i3 = 0; i3 < 12; i3++) {
            sb.append("ABCDEFGHJKLMNPQRSTUVWXYZabcdefghijkmnopqrstuvwxyz23456789".charAt(secureRandom.nextInt(57)));
        }
        return sb.toString();
    }

    public static final List d(String str) {
        if (str == null) {
            str = "";
        }
        List<String> v02 = e2.h.v0(str, new char[]{','});
        ArrayList arrayList = new ArrayList();
        for (String str2 : v02) {
            String c3 = Z0.c(str2);
            if (c3.length() == 0) {
                c3 = null;
            }
            if (c3 != null) {
                arrayList.add(c3);
            }
        }
        return J1.m.w0(arrayList);
    }
}
