package dev.shizzi;

import A.C0032q;
import a.AbstractC0291a;
import android.content.Context;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.telephony.TelephonyManager;
import android.util.Log;
import datapath.Session;
import dev.shizzi.ITetherService;
import java.io.File;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;
import rikka.shizuku.ShizukuApiConstants;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class TetherService extends ITetherService.Stub {
    public static final int $stable = 8;
    private static final int CONTRACT_VERSION = 524148736;
    public static final S3 Companion = new Object();
    public static final String REPORT_PATH = "/data/local/tmp/shizzi-probe-report.json";
    private static final String SHELL_PACKAGE = "com.android.shell";
    private static final int STACK_TRACE_CHARS = 4000;
    private static final String TAG = "TetherService";
    private static TetherService liveInstance;
    private final I1.d apexInstaller$delegate;
    private final I1.d clients$delegate;
    private final I1.d compatibility$delegate;
    private final Context context;
    private final I1.d runner$delegate;
    private final I1.d session$delegate;
    private final I1.d shellContext$delegate;
    private final I1.d succession$delegate;
    private final I1.d teardown$delegate;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public TetherService() {
        /*
            r5 = this;
            dev.shizzi.S3 r0 = dev.shizzi.TetherService.Companion
            r0.getClass()
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r0 = java.lang.Class.forName(r0)
            r1 = 0
            java.lang.Class[] r2 = new java.lang.Class[r1]
            java.lang.String r3 = "systemMain"
            java.lang.reflect.Method r2 = r0.getMethod(r3, r2)
            r3 = 0
            java.lang.Object[] r4 = new java.lang.Object[r1]
            java.lang.Object r2 = r2.invoke(r3, r4)
            java.lang.String r3 = "getSystemContext"
            java.lang.Class[] r4 = new java.lang.Class[r1]
            java.lang.reflect.Method r0 = r0.getMethod(r3, r4)
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.Object r0 = r0.invoke(r2, r1)
            java.lang.String r1 = "null cannot be cast to non-null type android.content.Context"
            W1.j.c(r0, r1)
            android.content.Context r0 = (android.content.Context) r0
            r5.<init>(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.TetherService.<init>():void");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.e, java.lang.Object] */
    public static final C0431e apexInstaller_delegate$lambda$5() {
        return new Object();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [dev.shizzi.D, java.lang.Object] */
    public static final D clients_delegate$lambda$7() {
        return new Object();
    }

    public static final E compatibility_delegate$lambda$4(TetherService tetherService) {
        return new E(tetherService.getShellContext());
    }

    private final String errorReport(String str, Throwable th) {
        Log.e(TAG, str + " failed", th);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("verdict", "ERROR");
        jSONObject.put("operation", str);
        String name = th.getClass().getName();
        String message = th.getMessage();
        jSONObject.put("error", name + ": " + message);
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String stringWriter2 = stringWriter.toString();
        W1.j.d(stringWriter2, "toString(...)");
        jSONObject.put("stackTrace", e2.h.B0(stringWriter2, STACK_TRACE_CHARS));
        String jSONObject2 = jSONObject.toString(2);
        W1.j.d(jSONObject2, "toString(...)");
        return jSONObject2;
    }

    private final C0431e getApexInstaller() {
        return (C0431e) this.apexInstaller$delegate.getValue();
    }

    private final D getClients() {
        return (D) this.clients$delegate.getValue();
    }

    private final E getCompatibility() {
        return (E) this.compatibility$delegate.getValue();
    }

    private final C0498r1 getRunner() {
        return (C0498r1) this.runner$delegate.getValue();
    }

    private final V3 getSession() {
        return (V3) this.session$delegate.getValue();
    }

    private final Context getShellContext() {
        return (Context) this.shellContext$delegate.getValue();
    }

    private final C0426d0 getSuccession() {
        return (C0426d0) this.succession$delegate.getValue();
    }

    private final C0485o2 getTeardown() {
        return (C0485o2) this.teardown$delegate.getValue();
    }

    private final String publish(String str) {
        Object x2;
        try {
            AbstractC0981c.l0(new File(REPORT_PATH), str);
            x2 = I1.n.f1593a;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            String message = a3.getMessage();
            Log.w(TAG, "publish: " + message);
        }
        Log.i(TAG, "report: " + str);
        return str;
    }

    public static final C0498r1 runner_delegate$lambda$1(TetherService tetherService) {
        return new C0498r1(tetherService.getShellContext());
    }

    private final String sessionError(String str, Throwable th) {
        Log.e(TAG, str + " failed", th);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", "ERROR");
        String simpleName = th.getClass().getSimpleName();
        String message = th.getMessage();
        jSONObject.put("detail", str + ": " + simpleName + ": " + message);
        String jSONObject2 = jSONObject.toString();
        W1.j.d(jSONObject2, "toString(...)");
        return jSONObject2;
    }

    public static final V3 session_delegate$lambda$2(TetherService tetherService) {
        return new V3(tetherService.getShellContext());
    }

    public static final Context shellContext_delegate$lambda$0(TetherService tetherService) {
        Object x2;
        Object x3;
        S3 s3 = Companion;
        Context context = tetherService.context;
        s3.getClass();
        try {
            x2 = context.createPackageContext(SHELL_PACKAGE, 0);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            String packageName = context.getPackageName();
            throw new IllegalStateException("asShellContext: could not rebase context (package=" + packageName + ") onto com.android.shell", a3);
        }
        Context context2 = (Context) x2;
        W1.j.b(context2);
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                S3.a(context2);
            } else {
                Field declaredField = context2.getClass().getDeclaredField("mOpPackageName");
                declaredField.setAccessible(true);
                declaredField.set(context2, SHELL_PACKAGE);
            }
            x3 = I1.n.f1593a;
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        Throwable a4 = I1.j.a(x3);
        if (a4 == null) {
            return context2;
        }
        throw new IllegalStateException("forceOpPackageName: could not attribute context to com.android.shell", a4);
    }

    private final String stagingError(Throwable th) {
        Log.e(TAG, "installTetheringApex failed", th);
        String simpleName = th.getClass().getSimpleName();
        String message = th.getMessage();
        return E1.W(new C0505s3("installTetheringApex: " + simpleName + ": " + message, false));
    }

    public static final C0426d0 succession_delegate$lambda$6() {
        return new C0426d0();
    }

    public static final C0485o2 teardown_delegate$lambda$3(TetherService tetherService) {
        return new C0485o2(tetherService.getShellContext());
    }

    @Override // dev.shizzi.ITetherService
    public boolean authorizeClient(String str) {
        Object x2;
        try {
            V3 session = getSession();
            if (str == null) {
                str = "";
            }
            session.getClass();
            W1 w12 = session.f5366d;
            boolean z2 = false;
            if (w12 != null) {
                Session session2 = w12.f;
                if (session2 != null) {
                    z2 = session2.authorizeClient(str);
                }
                Boolean valueOf = Boolean.valueOf(z2);
                Boolean bool = Boolean.FALSE;
                if (valueOf instanceof I1.i) {
                    valueOf = bool;
                }
                z2 = valueOf.booleanValue();
            }
            x2 = Boolean.valueOf(z2);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Object obj = Boolean.FALSE;
        if (x2 instanceof I1.i) {
            x2 = obj;
        }
        return ((Boolean) x2).booleanValue();
    }

    @Override // dev.shizzi.ITetherService
    public String checkCompatibility() {
        Object x2;
        try {
            x2 = E1.X(getCompatibility().a());
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            x2 = errorReport("checkCompatibility", a3);
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public void clearLog() {
        Object x2;
        try {
            P1 p12 = P1.f5267a;
            P1.b();
            x2 = I1.n.f1593a;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            String message = a3.getMessage();
            Log.w(TAG, "clearLog: " + message);
        }
    }

    @Override // dev.shizzi.ITetherService
    public void destroy() {
        Object x2;
        Log.i(TAG, "destroy: helper replaced or unbound, exiting");
        if (getSession().f5367e == EnumC0475m2.f) {
            try {
                x2 = getSession().g();
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            Throwable a3 = I1.j.a(x2);
            if (a3 != null) {
                Log.e(TAG, "destroy: session teardown failed", a3);
            }
        }
        System.exit(0);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }

    @Override // dev.shizzi.ITetherService
    public String getBpfFlows() {
        Object x2;
        try {
            getClients().getClass();
            x2 = D.a();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            String message = a3.getMessage();
            Log.w(TAG, "getBpfFlows failed: " + message);
            x2 = "";
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public int getContractVersion() {
        return CONTRACT_VERSION;
    }

    @Override // dev.shizzi.ITetherService
    public String getMobileNetworkType() {
        Object x2;
        Object obj = "";
        try {
            switch (((TelephonyManager) getShellContext().getSystemService(TelephonyManager.class)).getDataNetworkType()) {
                case 1:
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                case 16:
                    x2 = "2G";
                    break;
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                case 5:
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                    x2 = "3G";
                    break;
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                case 11:
                case 17:
                case 18:
                case 19:
                default:
                    x2 = "";
                    break;
                case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                    x2 = "4G";
                    break;
                case 20:
                    x2 = "5G";
                    break;
            }
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 == null) {
            obj = x2;
        } else {
            P1 p12 = P1.f5267a;
            String message = a3.getMessage();
            p12.f("mobile network type unavailable: " + message);
        }
        return (String) obj;
    }

    @Override // dev.shizzi.ITetherService
    public String getStatus() {
        Object x2;
        try {
            x2 = getSession().f();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            x2 = sessionError("getStatus", a3);
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public String installTetheringApex(ParcelFileDescriptor parcelFileDescriptor) {
        Object x2;
        W1.j.e(parcelFileDescriptor, "apex");
        try {
            x2 = E1.W(getApexInstaller().c(parcelFileDescriptor));
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            x2 = stagingError(a3);
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public String rebootDevice() {
        Object x2;
        try {
            Runtime.getRuntime().exec(new String[]{"svc", "power", "reboot"});
            x2 = "";
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            Log.e(TAG, "rebootDevice failed", a3);
            x2 = a3.getClass().getSimpleName() + ": " + a3.getMessage();
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public String releaseOrphanedDownstream(String[] strArr) {
        Object x2;
        if (strArr == null) {
            try {
                strArr = new String[0];
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Z3.valueOf(str));
        }
        x2 = getTeardown().b(arrayList);
        getTeardown().c(null);
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            x2 = "releaseOrphanedDownstream: " + a3.getClass().getSimpleName() + ": " + a3.getMessage();
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public void revokeClient(String str) {
        Object x2;
        Session session;
        try {
            V3 session2 = getSession();
            if (str == null) {
                str = "";
            }
            session2.getClass();
            W1 w12 = session2.f5366d;
            if (w12 != null && (session = w12.f) != null) {
                session.revokeClient(str);
            }
            x2 = I1.n.f1593a;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            String message = a3.getMessage();
            Log.w(TAG, "revokeClient: " + message);
        }
    }

    @Override // dev.shizzi.ITetherService
    public String runProbes(boolean z2, int i3) {
        Object x2;
        try {
            x2 = getRunner().d(z2, i3);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            x2 = errorReport("runProbes", a3);
        }
        return publish((String) x2);
    }

    @Override // dev.shizzi.ITetherService
    public void setLogging(boolean z2) {
        P1 p12 = P1.f5267a;
        P1.f5271e = z2;
    }

    @Override // dev.shizzi.ITetherService
    public String setPolicy(String str) {
        Object x2;
        try {
            V3 session = getSession();
            if (str == null) {
                str = "";
            }
            x2 = session.c(str);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            x2 = a3.getClass().getSimpleName() + ": " + a3.getMessage();
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public String start(boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6, String str2, boolean z7, String str3, String str4) {
        Object x2;
        P1 p12 = P1.f5267a;
        P1.f5271e = z2;
        try {
            getSuccession().b();
            String str5 = str;
            V3 session = getSession();
            if (str5 == null) {
                str5 = "";
            }
            E4 valueOf = E4.valueOf(str5);
            E4 e4 = E4.f;
            if (valueOf instanceof I1.i) {
                valueOf = e4;
            }
            C0451h3 c0451h3 = new C0451h3(valueOf, z6);
            if (str2 == null) {
                str2 = "";
            }
            List a3 = M1.a(str2);
            if (str3 == null) {
                str3 = "";
            }
            if (str4 == null) {
                str4 = "";
            }
            x2 = session.d(z3, z4, z5, c0451h3, a3, z7, str3, str4);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a4 = I1.j.a(x2);
        if (a4 != null) {
            x2 = sessionError("start", a4);
        }
        return (String) x2;
    }

    @Override // dev.shizzi.ITetherService
    public String stop() {
        Object x2;
        Object x3;
        try {
            x2 = getRunner().f();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            String message = a3.getMessage();
            Log.w(TAG, "stop: probe teardown " + message);
        }
        try {
            x3 = getSession().g();
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        Throwable a4 = I1.j.a(x3);
        if (a4 != null) {
            x3 = sessionError("stop", a4);
        }
        return (String) x3;
    }

    @Override // dev.shizzi.ITetherService
    /* renamed from: getClients */
    public String mo8getClients() {
        Object x2;
        try {
            getClients().getClass();
            x2 = D.b();
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (I1.j.a(x2) != null) {
            x2 = "[]";
        }
        return (String) x2;
    }

    public TetherService(Context context) {
        W1.j.e(context, "context");
        this.shellContext$delegate = AbstractC0291a.I(new V1.a(this) { // from class: dev.shizzi.R3

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ TetherService f5297e;

            {
                this.f5297e = this;
            }

            @Override // V1.a
            public final Object b() {
                Context shellContext_delegate$lambda$0;
                C0498r1 runner_delegate$lambda$1;
                V3 session_delegate$lambda$2;
                C0485o2 teardown_delegate$lambda$3;
                E compatibility_delegate$lambda$4;
                int i3 = r2;
                TetherService tetherService = this.f5297e;
                switch (i3) {
                    case 0:
                        shellContext_delegate$lambda$0 = TetherService.shellContext_delegate$lambda$0(tetherService);
                        return shellContext_delegate$lambda$0;
                    case 1:
                        runner_delegate$lambda$1 = TetherService.runner_delegate$lambda$1(tetherService);
                        return runner_delegate$lambda$1;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        session_delegate$lambda$2 = TetherService.session_delegate$lambda$2(tetherService);
                        return session_delegate$lambda$2;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        teardown_delegate$lambda$3 = TetherService.teardown_delegate$lambda$3(tetherService);
                        return teardown_delegate$lambda$3;
                    default:
                        compatibility_delegate$lambda$4 = TetherService.compatibility_delegate$lambda$4(tetherService);
                        return compatibility_delegate$lambda$4;
                }
            }
        });
        this.runner$delegate = AbstractC0291a.I(new V1.a(this) { // from class: dev.shizzi.R3

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ TetherService f5297e;

            {
                this.f5297e = this;
            }

            @Override // V1.a
            public final Object b() {
                Context shellContext_delegate$lambda$0;
                C0498r1 runner_delegate$lambda$1;
                V3 session_delegate$lambda$2;
                C0485o2 teardown_delegate$lambda$3;
                E compatibility_delegate$lambda$4;
                int i3 = r2;
                TetherService tetherService = this.f5297e;
                switch (i3) {
                    case 0:
                        shellContext_delegate$lambda$0 = TetherService.shellContext_delegate$lambda$0(tetherService);
                        return shellContext_delegate$lambda$0;
                    case 1:
                        runner_delegate$lambda$1 = TetherService.runner_delegate$lambda$1(tetherService);
                        return runner_delegate$lambda$1;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        session_delegate$lambda$2 = TetherService.session_delegate$lambda$2(tetherService);
                        return session_delegate$lambda$2;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        teardown_delegate$lambda$3 = TetherService.teardown_delegate$lambda$3(tetherService);
                        return teardown_delegate$lambda$3;
                    default:
                        compatibility_delegate$lambda$4 = TetherService.compatibility_delegate$lambda$4(tetherService);
                        return compatibility_delegate$lambda$4;
                }
            }
        });
        this.session$delegate = AbstractC0291a.I(new V1.a(this) { // from class: dev.shizzi.R3

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ TetherService f5297e;

            {
                this.f5297e = this;
            }

            @Override // V1.a
            public final Object b() {
                Context shellContext_delegate$lambda$0;
                C0498r1 runner_delegate$lambda$1;
                V3 session_delegate$lambda$2;
                C0485o2 teardown_delegate$lambda$3;
                E compatibility_delegate$lambda$4;
                int i3 = r2;
                TetherService tetherService = this.f5297e;
                switch (i3) {
                    case 0:
                        shellContext_delegate$lambda$0 = TetherService.shellContext_delegate$lambda$0(tetherService);
                        return shellContext_delegate$lambda$0;
                    case 1:
                        runner_delegate$lambda$1 = TetherService.runner_delegate$lambda$1(tetherService);
                        return runner_delegate$lambda$1;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        session_delegate$lambda$2 = TetherService.session_delegate$lambda$2(tetherService);
                        return session_delegate$lambda$2;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        teardown_delegate$lambda$3 = TetherService.teardown_delegate$lambda$3(tetherService);
                        return teardown_delegate$lambda$3;
                    default:
                        compatibility_delegate$lambda$4 = TetherService.compatibility_delegate$lambda$4(tetherService);
                        return compatibility_delegate$lambda$4;
                }
            }
        });
        this.teardown$delegate = AbstractC0291a.I(new V1.a(this) { // from class: dev.shizzi.R3

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ TetherService f5297e;

            {
                this.f5297e = this;
            }

            @Override // V1.a
            public final Object b() {
                Context shellContext_delegate$lambda$0;
                C0498r1 runner_delegate$lambda$1;
                V3 session_delegate$lambda$2;
                C0485o2 teardown_delegate$lambda$3;
                E compatibility_delegate$lambda$4;
                int i3 = r2;
                TetherService tetherService = this.f5297e;
                switch (i3) {
                    case 0:
                        shellContext_delegate$lambda$0 = TetherService.shellContext_delegate$lambda$0(tetherService);
                        return shellContext_delegate$lambda$0;
                    case 1:
                        runner_delegate$lambda$1 = TetherService.runner_delegate$lambda$1(tetherService);
                        return runner_delegate$lambda$1;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        session_delegate$lambda$2 = TetherService.session_delegate$lambda$2(tetherService);
                        return session_delegate$lambda$2;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        teardown_delegate$lambda$3 = TetherService.teardown_delegate$lambda$3(tetherService);
                        return teardown_delegate$lambda$3;
                    default:
                        compatibility_delegate$lambda$4 = TetherService.compatibility_delegate$lambda$4(tetherService);
                        return compatibility_delegate$lambda$4;
                }
            }
        });
        this.compatibility$delegate = AbstractC0291a.I(new V1.a(this) { // from class: dev.shizzi.R3

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ TetherService f5297e;

            {
                this.f5297e = this;
            }

            @Override // V1.a
            public final Object b() {
                Context shellContext_delegate$lambda$0;
                C0498r1 runner_delegate$lambda$1;
                V3 session_delegate$lambda$2;
                C0485o2 teardown_delegate$lambda$3;
                E compatibility_delegate$lambda$4;
                int i3 = r2;
                TetherService tetherService = this.f5297e;
                switch (i3) {
                    case 0:
                        shellContext_delegate$lambda$0 = TetherService.shellContext_delegate$lambda$0(tetherService);
                        return shellContext_delegate$lambda$0;
                    case 1:
                        runner_delegate$lambda$1 = TetherService.runner_delegate$lambda$1(tetherService);
                        return runner_delegate$lambda$1;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        session_delegate$lambda$2 = TetherService.session_delegate$lambda$2(tetherService);
                        return session_delegate$lambda$2;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        teardown_delegate$lambda$3 = TetherService.teardown_delegate$lambda$3(tetherService);
                        return teardown_delegate$lambda$3;
                    default:
                        compatibility_delegate$lambda$4 = TetherService.compatibility_delegate$lambda$4(tetherService);
                        return compatibility_delegate$lambda$4;
                }
            }
        });
        this.apexInstaller$delegate = AbstractC0291a.I(new C0032q(25));
        this.succession$delegate = AbstractC0291a.I(new C0032q(26));
        this.clients$delegate = AbstractC0291a.I(new C0032q(27));
        this.context = context;
        liveInstance = this;
    }
}
