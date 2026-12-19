package dev.shizzi;

import A.C0019j0;
import A.C0025m0;
import A.C0032q;
import A0.C0070j0;
import B0.C0125s;
import a.AbstractC0291a;
import android.app.Application;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import g2.AbstractC0580z;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class SessionService extends Service {

    /* renamed from: A  reason: collision with root package name */
    public static final j2.B f5303A;

    /* renamed from: B  reason: collision with root package name */
    public static SessionService f5304B;

    /* renamed from: z  reason: collision with root package name */
    public static final j2.T f5305z;

    /* renamed from: d  reason: collision with root package name */
    public final l2.d f5306d;

    /* renamed from: e  reason: collision with root package name */
    public final Q3 f5307e;
    public final I1.k f;

    /* renamed from: g  reason: collision with root package name */
    public final C0025m0 f5308g;

    /* renamed from: h  reason: collision with root package name */
    public boolean f5309h;

    /* renamed from: i  reason: collision with root package name */
    public EnumC0447h f5310i;

    /* renamed from: j  reason: collision with root package name */
    public g2.o0 f5311j;

    /* renamed from: k  reason: collision with root package name */
    public int f5312k;

    /* renamed from: l  reason: collision with root package name */
    public final o2.d f5313l;

    /* renamed from: m  reason: collision with root package name */
    public M2 f5314m;

    /* renamed from: n  reason: collision with root package name */
    public C0070j0 f5315n;

    /* renamed from: o  reason: collision with root package name */
    public g2.o0 f5316o;

    /* renamed from: p  reason: collision with root package name */
    public String f5317p;

    /* renamed from: q  reason: collision with root package name */
    public long f5318q;

    /* renamed from: r  reason: collision with root package name */
    public long f5319r;

    /* renamed from: s  reason: collision with root package name */
    public long f5320s;

    /* renamed from: t  reason: collision with root package name */
    public List f5321t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f5322u;

    /* renamed from: v  reason: collision with root package name */
    public boolean f5323v;

    /* renamed from: w  reason: collision with root package name */
    public final LinkedHashSet f5324w;

    /* renamed from: x  reason: collision with root package name */
    public final LinkedHashMap f5325x;

    /* renamed from: y  reason: collision with root package name */
    public final L0.q f5326y;

    static {
        j2.T b3 = j2.G.b(new C0504s2(2097151));
        f5305z = b3;
        f5303A = new j2.B(b3);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, A.m0] */
    public SessionService() {
        l2.d b3 = AbstractC0580z.b(AbstractC0580z.c());
        this.f5306d = b3;
        Q3 q3 = new Q3();
        this.f5307e = q3;
        this.f = AbstractC0291a.I(new A.A(23, this));
        ?? obj = new Object();
        obj.f314a = b3;
        obj.f315b = q3;
        this.f5308g = obj;
        this.f5313l = new o2.d();
        this.f5317p = "";
        this.f5321t = J1.u.f1715d;
        this.f5324w = new LinkedHashSet();
        this.f5325x = new LinkedHashMap();
        this.f5326y = new L0.q(b3, new C0019j0(16, this));
    }

    public static final void a(SessionService sessionService) {
        M2 m2 = sessionService.f5314m;
        if (m2 == null) {
            return;
        }
        long j3 = m2.f5230v;
        if (j3 <= 0 || sessionService.f5323v) {
            return;
        }
        C0436e4 c0436e4 = ((C0504s2) f5305z.getValue()).f5824q;
        long j4 = c0436e4.f5524a + c0436e4.f5525b;
        if (j4 >= j3 * 1048576) {
            sessionService.f5323v = true;
            P1 p12 = P1.f5267a;
            p12.f("hotspot quota reached at " + j4 + " bytes");
            AbstractC0580z.s(sessionService.f5306d, null, null, new Z1(sessionService, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(dev.shizzi.SessionService r19, O1.c r20) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.SessionService.b(dev.shizzi.SessionService, O1.c):java.lang.Object");
    }

    public static final void c(SessionService sessionService) {
        C0032q c0032q = new C0032q(sessionService);
        X1 x1 = new X1(sessionService, 0);
        C0025m0 c0025m0 = sessionService.f5308g;
        c0025m0.getClass();
        g2.o0 o0Var = (g2.o0) c0025m0.f316c;
        if (o0Var != null) {
            o0Var.a(null);
        }
        c0025m0.f316c = null;
        if (((Boolean) c0032q.b()).booleanValue()) {
            c0025m0.f316c = AbstractC0580z.s((l2.d) c0025m0.f314a, null, null, new C0480n2(c0032q, x1, c0025m0, null), 3);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(8:5|6|7|(1:(2:10|11)(2:186|187))(3:188|(2:192|(3:194|195|(1:197)))|167)|12|13|(9:15|(7:19|(2:22|20)|23|24|(7:26|(3:28|(3:31|(1:39)(2:33|(1:38)(2:35|(1:37)))|29)|40)|41|(1:43)(5:169|(3:172|(1:174)|170)|181|175|(1:(1:178)(1:179))(1:180))|44|45|(9:47|(2:48|(3:50|(2:146|147)(4:56|(4:58|(2:59|(2:61|(1:64)(1:63))(2:143|144))|(2:(1:67)(2:112|(2:113|(3:115|(4:117|(5:119|(4:122|(2:124|125)(1:127)|126|120)|128|129|(1:136))(1:137)|131|(1:133)(1:134))(2:138|139)|135)(2:140|141)))|(6:70|(2:72|(2:74|(2:77|(2:83|84))))(1:108)|92|(2:93|(3:95|(2:98|99)|100)(1:103))|104|(2:106|(1:91)(2:77|(1:89)(3:79|83|84)))(1:107)))(1:142)|109)(1:145)|110|111)|85)(1:148))|149|150|(1:152)|153|(3:157|(1:159)(1:161)|160)|162|(2:(1:164)|166)))(0)|182|(0))|183|150|(0)|153|(4:155|157|(0)(0)|160)|162|(0))(1:184)|167))|200|6|7|(0)(0)|12|13|(0)(0)|167) */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0071, code lost:
        r0 = s0.AbstractC0981c.x(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03bb A[LOOP:7: B:175:0x03bb->B:176:0x03f4, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(dev.shizzi.SessionService r33, O1.c r34) {
        /*
            Method dump skipped, instructions count: 1039
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.SessionService.d(dev.shizzi.SessionService, O1.c):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(7:5|6|7|(1:(1:(8:11|12|13|14|15|(1:30)|17|(9:19|20|(1:22)(1:27)|(2:24|25)|14|15|(0)|17|(2:28|29)(0))(0))(2:34|35))(2:36|37))(2:114|(2:116|117)(3:118|119|(2:121|122)))|38|39|(19:41|42|43|44|(1:46)|47|(1:49)(4:92|(3:94|(1:105)(2:96|(2:100|101))|102)|106|107)|50|51|(1:52)|54|55|(2:58|56)|59|60|176|87|17|(0)(0))(2:111|112)))|125|6|7|(0)(0)|38|39|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004a, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
        r0 = s0.AbstractC0981c.x(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x01f6 -> B:100:0x01f9). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(dev.shizzi.SessionService r32, O1.c r33) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.SessionService.e(dev.shizzi.SessionService, O1.c):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:1|(2:3|(12:5|6|7|(1:(2:10|11)(2:27|28))(3:29|(3:31|32|(1:34))|24)|12|13|(1:15)|16|(1:18)|19|(2:(1:21)|23)|24))|37|6|7|(0)(0)|12|13|(0)|16|(0)|19|(0)|24) */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
        r0 = s0.AbstractC0981c.x(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083 A[LOOP:0: B:36:0x0083->B:37:0x00b5, LOOP_START] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(dev.shizzi.SessionService r29, O1.c r30) {
        /*
            r1 = r29
            r0 = r30
            r1.getClass()
            boolean r2 = r0 instanceof dev.shizzi.C0445g2
            if (r2 == 0) goto L1a
            r2 = r0
            dev.shizzi.g2 r2 = (dev.shizzi.C0445g2) r2
            int r3 = r2.f5559j
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L1a
            int r3 = r3 - r4
            r2.f5559j = r3
            goto L1f
        L1a:
            dev.shizzi.g2 r2 = new dev.shizzi.g2
            r2.<init>(r1, r0)
        L1f:
            java.lang.Object r0 = r2.f5557h
            N1.a r3 = N1.a.f2822d
            int r4 = r2.f5559j
            I1.n r5 = I1.n.f1593a
            r6 = 1
            if (r4 == 0) goto L3c
            if (r4 != r6) goto L34
            dev.shizzi.SessionService r1 = r2.f5556g
            s0.AbstractC0981c.j0(r0)     // Catch: java.lang.Throwable -> L32
            goto L5d
        L32:
            r0 = move-exception
            goto L60
        L34:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L3c:
            s0.AbstractC0981c.j0(r0)
            long r7 = java.lang.System.currentTimeMillis()
            long r9 = r1.f5319r
            long r9 = r7 - r9
            r11 = 15000(0x3a98, double:7.411E-320)
            int r0 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r0 >= 0) goto L4e
            goto Lb7
        L4e:
            r1.f5319r = r7
            dev.shizzi.Q3 r0 = r1.f5307e     // Catch: java.lang.Throwable -> L32
            r2.f5556g = r1     // Catch: java.lang.Throwable -> L32
            r2.f5559j = r6     // Catch: java.lang.Throwable -> L32
            java.lang.Object r0 = r0.f(r2)     // Catch: java.lang.Throwable -> L32
            if (r0 != r3) goto L5d
            return r3
        L5d:
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L32
            goto L64
        L60:
            I1.i r0 = s0.AbstractC0981c.x(r0)
        L64:
            boolean r2 = r0 instanceof I1.i
            if (r2 == 0) goto L69
            r0 = 0
        L69:
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L6f
            java.lang.String r0 = ""
        L6f:
            r15 = r0
            r1.getClass()
            j2.T r0 = dev.shizzi.SessionService.f5305z
            java.lang.Object r1 = r0.getValue()
            dev.shizzi.s2 r1 = (dev.shizzi.C0504s2) r1
            java.lang.String r1 = r1.f5816i
            boolean r1 = r15.equals(r1)
            if (r1 != 0) goto Lb7
        L83:
            java.lang.Object r1 = r0.getValue()
            r6 = r1
            dev.shizzi.s2 r6 = (dev.shizzi.C0504s2) r6
            r25 = 0
            r28 = 2096895(0x1ffeff, float:2.938376E-39)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r26 = 0
            r27 = 0
            dev.shizzi.s2 r2 = dev.shizzi.C0504s2.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28)
            boolean r1 = r0.j(r1, r2)
            if (r1 == 0) goto L83
        Lb7:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.SessionService.f(dev.shizzi.SessionService, O1.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
        if (r9.d(r0) == r1) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Set, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.Set, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(dev.shizzi.SessionService r7, dev.shizzi.C0503s1 r8, O1.c r9) {
        /*
            boolean r0 = r9 instanceof dev.shizzi.C0450h2
            if (r0 == 0) goto L13
            r0 = r9
            dev.shizzi.h2 r0 = (dev.shizzi.C0450h2) r0
            int r1 = r0.f5620l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5620l = r1
            goto L18
        L13:
            dev.shizzi.h2 r0 = new dev.shizzi.h2
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f5618j
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5620l
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L48
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r7 = r0.f5615g
            o2.a r7 = (o2.a) r7
            s0.AbstractC0981c.j0(r9)     // Catch: java.lang.Throwable -> L2f
            goto L8e
        L2f:
            r8 = move-exception
            goto L9e
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            o2.d r7 = r0.f5617i
            dev.shizzi.s1 r8 = r0.f5616h
            java.lang.Object r2 = r0.f5615g
            dev.shizzi.SessionService r2 = (dev.shizzi.SessionService) r2
            s0.AbstractC0981c.j0(r9)
            r9 = r7
            r7 = r2
            goto L6e
        L48:
            s0.AbstractC0981c.j0(r9)
            java.lang.Object r9 = r8.f5808b
            boolean r9 = r9.isEmpty()
            if (r9 == 0) goto L54
            return r5
        L54:
            dev.shizzi.N1 r9 = dev.shizzi.N1.f5250e
            dev.shizzi.N1 r2 = r8.f5807a
            if (r2 != r9) goto L5d
            java.lang.String r7 = "Shizuku is not running"
            return r7
        L5d:
            r0.f5615g = r7
            r0.f5616h = r8
            o2.d r9 = r7.f5313l
            r0.f5617i = r9
            r0.f5620l = r4
            java.lang.Object r2 = r9.d(r0)
            if (r2 != r1) goto L6e
            goto L8a
        L6e:
            dev.shizzi.Q3 r7 = r7.f5307e     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r8 = r8.f5808b     // Catch: java.lang.Throwable -> L9c
            r0.f5615g = r9     // Catch: java.lang.Throwable -> L9c
            r0.f5616h = r5     // Catch: java.lang.Throwable -> L9c
            r0.f5617i = r5     // Catch: java.lang.Throwable -> L9c
            r0.f5620l = r3     // Catch: java.lang.Throwable -> L9c
            r7.getClass()     // Catch: java.lang.Throwable -> L98
            n2.d r2 = g2.G.f6052b     // Catch: java.lang.Throwable -> L98
            dev.shizzi.F3 r3 = new dev.shizzi.F3     // Catch: java.lang.Throwable -> L98
            r3.<init>(r7, r8, r5)     // Catch: java.lang.Throwable -> L98
            java.lang.Object r7 = g2.AbstractC0580z.z(r2, r3, r0)     // Catch: java.lang.Throwable -> L98
            if (r7 != r1) goto L8b
        L8a:
            return r1
        L8b:
            r6 = r9
            r9 = r7
            r7 = r6
        L8e:
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L2f
            o2.d r7 = (o2.d) r7
            r7.f(r5)
            return r9
        L96:
            r8 = r7
            goto L9a
        L98:
            r7 = move-exception
            goto L96
        L9a:
            r7 = r9
            goto L9e
        L9c:
            r8 = move-exception
            goto L9a
        L9e:
            o2.d r7 = (o2.d) r7
            r7.f(r5)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.SessionService.g(dev.shizzi.SessionService, dev.shizzi.s1, O1.c):java.lang.Object");
    }

    public static final C0441f3 h(SessionService sessionService) {
        Application application = sessionService.getApplication();
        W1.j.c(application, "null cannot be cast to non-null type dev.shizzi.App");
        return ((App) application).a();
    }

    public final void i() {
        EnumC0447h enumC0447h = this.f5310i;
        if (enumC0447h == null) {
            return;
        }
        this.f5310i = null;
        E1.B(this, enumC0447h, (C0504s2) f5305z.getValue());
    }

    public final void j() {
        Object systemService = getSystemService(NotificationManager.class);
        W1.j.d(systemService, "getSystemService(...)");
        ((NotificationManager) systemService).notify(1, ((Q1) this.f.getValue()).a((C0504s2) f5305z.getValue(), this.f5309h));
    }

    public final void k() {
        g2.o0 o0Var = this.f5316o;
        if (o0Var == null || !o0Var.b()) {
            this.f5316o = AbstractC0580z.s(this.f5306d, null, null, new C0455i2(this, null), 3);
        }
    }

    public final void l(M2 m2) {
        if (!E1.K(m2)) {
            if (this.f5315n != null) {
                m();
            }
        } else if (this.f5315n != null) {
        } else {
            String str = m2.f5225q;
            if (str.length() == 0) {
                P1.f5267a.f("portal is enabled but no TOTP seed is configured");
                return;
            }
            C0070j0 c0070j0 = new C0070j0(m2.f5221m, m2.f5224p, str, m2.f5226r, new X1(this, 1), new C0460j2(this, null));
            l2.d dVar = this.f5306d;
            W1.j.e(dVar, "scope");
            if (((AtomicBoolean) c0070j0.f695h).compareAndSet(false, true)) {
                c0070j0.f697j = AbstractC0580z.s(dVar, g2.G.f6052b, null, new C0479n1(c0070j0, dVar, null), 2);
            }
            this.f5315n = c0070j0;
        }
    }

    public final void m() {
        C0070j0 c0070j0 = this.f5315n;
        if (c0070j0 != null) {
            c0070j0.l();
        }
        this.f5315n = null;
        synchronized (this.f5324w) {
            this.f5324w.clear();
            this.f5325x.clear();
        }
    }

    public final void n(String str) {
        j2.T t2;
        Object value;
        C0504s2 E2;
        int i3 = this.f5312k + 1;
        this.f5312k = i3;
        g2.o0 o0Var = this.f5311j;
        this.f5311j = null;
        this.f5326y.f();
        C0025m0 c0025m0 = this.f5308g;
        g2.o0 o0Var2 = (g2.o0) c0025m0.f316c;
        if (o0Var2 != null) {
            o0Var2.a(null);
        }
        c0025m0.f316c = null;
        m();
        do {
            t2 = f5305z;
            value = t2.getValue();
            E2 = E1.E((C0504s2) value);
            if (str != null) {
                E2 = C0504s2.a(E2, null, f4.f5544g, false, null, null, null, null, null, null, null, str, false, false, false, 0, 0, null, null, false, false, false, 2096125);
            }
        } while (!t2.j(value, E2));
        j();
        AbstractC0580z.s(this.f5306d, null, null, new C0470l2(o0Var, this, i3, null), 3);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f5307e.f5285c = new C0125s(0, this, SessionService.class, "handleSessionLost", "handleSessionLost()V", 0, 7);
        f5304B = this;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        m();
        this.f5326y.f();
        Q3 q3 = this.f5307e;
        q3.f5285c = null;
        q3.g(false);
        AbstractC0580z.e(this.f5306d, null);
        f5304B = null;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i3, int i4) {
        EnumC0447h enumC0447h;
        Object value;
        String stringExtra;
        Object x2;
        this.f5309h = W1.j.a(intent != null ? intent.getAction() : null, "dev.shizzi.STOP_SESSION");
        if (intent == null || (stringExtra = intent.getStringExtra("reportAs")) == null) {
            enumC0447h = null;
        } else {
            try {
                x2 = EnumC0447h.valueOf(stringExtra);
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            if (x2 instanceof I1.i) {
                x2 = null;
            }
            enumC0447h = (EnumC0447h) x2;
        }
        this.f5310i = enumC0447h;
        startForeground(1, ((Q1) this.f.getValue()).a(new C0504s2(2097149), this.f5309h));
        if (this.f5309h) {
            n(null);
            return 2;
        }
        j2.T t2 = f5305z;
        if (((C0504s2) t2.getValue()).f5811c) {
            i();
            return 2;
        }
        int i5 = this.f5312k + 1;
        this.f5312k = i5;
        this.f5326y.f();
        do {
            value = t2.getValue();
        } while (!t2.j(value, C0504s2.a((C0504s2) value, null, f4.f5543e, true, "", null, null, null, null, null, null, "", false, false, false, 0, 0, null, null, false, false, false, 1047537)));
        C0070j0 c0070j0 = this.f5315n;
        if (c0070j0 != null) {
            c0070j0.l();
        }
        this.f5315n = null;
        this.f5314m = null;
        this.f5317p = "";
        this.f5323v = false;
        synchronized (this.f5324w) {
            this.f5324w.clear();
            this.f5325x.clear();
        }
        this.f5318q = 0L;
        this.f5319r = 0L;
        this.f5320s = 0L;
        this.f5321t = J1.u.f1715d;
        this.f5322u = false;
        this.f5311j = AbstractC0580z.s(this.f5306d, null, null, new C0465k2(this, i5, null), 3);
        return 2;
    }
}
