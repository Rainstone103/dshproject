package dev.shizzi;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import s0.AbstractC0981c;
import u1.ThreadFactoryC1020a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O implements u1.g {

    /* renamed from: a  reason: collision with root package name */
    public final Context f5255a;

    public O(Context context, int i3) {
        switch (i3) {
            case 1:
                W1.j.e(context, "context");
                this.f5255a = context;
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                W1.j.e(context, "context");
                this.f5255a = context;
                return;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f5255a = context.getApplicationContext();
                return;
            default:
                W1.j.e(context, "context");
                this.f5255a = context;
                return;
        }
    }

    public static Object c(Z3 z3, boolean z2) {
        Class<?> cls = Class.forName("android.net.TetheringManager$TetheringRequest$Builder");
        Object newInstance = cls.getConstructor(Integer.TYPE).newInstance(Integer.valueOf(z3.f5435d));
        if (z2) {
            try {
                cls.getDeclaredMethod("setExemptFromEntitlementCheck", Boolean.TYPE).invoke(newInstance, Boolean.TRUE);
            } catch (Throwable th) {
                AbstractC0981c.x(th);
            }
        }
        Object invoke = cls.getMethod("build", new Class[0]).invoke(newInstance, new Object[0]);
        W1.j.b(invoke);
        return invoke;
    }

    public static Object l(int i3, Object obj) {
        W1.j.e(obj, "saved");
        Object newInstance = Class.forName("android.net.wifi.SoftApConfiguration$Builder").getConstructor(obj.getClass()).newInstance(obj);
        Class.forName("android.net.wifi.SoftApConfiguration$Builder").getMethod("setBand", Integer.TYPE).invoke(newInstance, Integer.valueOf(i3));
        Object invoke = Class.forName("android.net.wifi.SoftApConfiguration$Builder").getMethod("build", new Class[0]).invoke(newInstance, new Object[0]);
        W1.j.b(invoke);
        return invoke;
    }

    @Override // u1.g
    public void a(g1.e eVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC1020a("EmojiCompatInitializer"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new F.f(this, eVar, threadPoolExecutor, 1));
    }

    public I1.g b(Object obj) {
        Object x2;
        String message;
        Object systemService;
        W1.j.e(obj, "config");
        try {
            systemService = this.f5255a.getSystemService("wifi");
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (systemService != null) {
            Object invoke = systemService.getClass().getMethod("setSoftApConfiguration", Class.forName("android.net.wifi.SoftApConfiguration")).invoke(systemService, obj);
            Boolean bool = invoke instanceof Boolean ? (Boolean) invoke : null;
            x2 = bool != null ? bool.booleanValue() : false ? new I1.g(Boolean.TRUE, "setSoftApConfiguration accepted") : new I1.g(Boolean.FALSE, "setSoftApConfiguration returned false");
            Throwable a3 = I1.j.a(x2);
            if (a3 != null) {
                Boolean bool2 = Boolean.FALSE;
                Throwable cause = a3.getCause();
                if (cause == null || (message = cause.getMessage()) == null) {
                    message = a3.getMessage();
                }
                x2 = new I1.g(bool2, "setSoftApConfiguration: " + message);
            }
            return (I1.g) x2;
        }
        throw new IllegalStateException("wifi service unavailable");
    }

    public void d(Object obj, Object obj2) {
        Method method = Class.forName("android.net.TetheringManager").getMethod("startTethering", Class.forName("android.net.TetheringManager$TetheringRequest"), Executor.class, Class.forName("android.net.TetheringManager$StartTetheringCallback"));
        Object systemService = this.f5255a.getSystemService("tethering");
        if (systemService == null) {
            throw new IllegalStateException("tethering service unavailable");
        }
        method.invoke(systemService, obj, new Q0.z(1, new Handler(Looper.getMainLooper())), obj2);
    }

    public Object e() {
        Object systemService = this.f5255a.getSystemService("wifi");
        if (systemService != null) {
            Object invoke = systemService.getClass().getMethod("getSoftApConfiguration", new Class[0]).invoke(systemService, new Object[0]);
            if (invoke != null) {
                return invoke;
            }
            throw new IllegalStateException("no saved hotspot configuration");
        }
        throw new IllegalStateException("wifi service unavailable");
    }

    public void f(boolean z2) {
        Method method = Class.forName("android.net.TetheringManager").getMethod("setPreferTestNetworks", Boolean.TYPE);
        W1.j.d(method, "getMethod(...)");
        Object systemService = this.f5255a.getSystemService("tethering");
        if (systemService == null) {
            throw new IllegalStateException("setPreferTestNetworks: tethering service unavailable");
        }
        method.invoke(systemService, Boolean.valueOf(z2));
    }

    public I1.g g(Z3 z3) {
        Object x2;
        InterfaceC0501s rVar;
        String message;
        I1.g gVar;
        Object x3;
        String message2;
        Object x4;
        String message3;
        Object systemService;
        W1.j.e(z3, "type");
        if (z3 != Z3.f) {
            return j(z3);
        }
        I1.g j3 = j(z3);
        if (((Boolean) j3.f1584d).booleanValue()) {
            return j3;
        }
        Context context = this.f5255a;
        W1.j.e(context, "context");
        try {
            systemService = context.getSystemService("wifi");
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (systemService != null) {
            x2 = systemService.getClass().getMethod("getSoftApConfiguration", new Class[0]).invoke(systemService, new Object[0]);
            if (x2 != null) {
                Throwable a3 = I1.j.a(x2);
                if (a3 == null) {
                    W1.j.e(x2, "config");
                    try {
                        Object invoke = x2.getClass().getMethod("getBand", new Class[0]).invoke(x2, new Object[0]);
                        W1.j.c(invoke, "null cannot be cast to non-null type kotlin.Int");
                        x3 = (Integer) invoke;
                    } catch (Throwable th2) {
                        x3 = AbstractC0981c.x(th2);
                    }
                    Throwable a4 = I1.j.a(x3);
                    if (a4 == null) {
                        int intValue = ((Number) x3).intValue();
                        Integer valueOf = (intValue & 1) != 0 ? null : Integer.valueOf(intValue | 1);
                        if (valueOf != null) {
                            int intValue2 = valueOf.intValue();
                            try {
                                x4 = new C0492q(intValue, intValue2, l(intValue2, x2));
                            } catch (Throwable th3) {
                                x4 = AbstractC0981c.x(th3);
                            }
                            Throwable a5 = I1.j.a(x4);
                            if (a5 != null) {
                                Throwable cause = a5.getCause();
                                if (cause == null || (message3 = cause.getMessage()) == null) {
                                    message3 = a5.getMessage();
                                }
                                x4 = new r("SoftApConfiguration.Builder: " + message3);
                            }
                            rVar = (InterfaceC0501s) x4;
                        } else {
                            rVar = new C0487p(intValue);
                        }
                    } else {
                        Throwable cause2 = a4.getCause();
                        if (cause2 == null || (message2 = cause2.getMessage()) == null) {
                            message2 = a4.getMessage();
                        }
                        rVar = new r("getBand: " + message2);
                    }
                } else {
                    Throwable cause3 = a3.getCause();
                    if (cause3 == null || (message = cause3.getMessage()) == null) {
                        message = a3.getMessage();
                    }
                    rVar = new r("getSoftApConfiguration: " + message);
                }
                if (rVar instanceof C0487p) {
                    Boolean bool = Boolean.FALSE;
                    gVar = new I1.g(bool, "saved band " + ((C0487p) rVar).f5749a + " already allows 2.4 GHz");
                } else if (rVar instanceof r) {
                    gVar = new I1.g(Boolean.FALSE, ((r) rVar).f5780a);
                } else if (!(rVar instanceof C0492q)) {
                    throw new RuntimeException();
                } else {
                    C0492q c0492q = (C0492q) rVar;
                    I1.g b3 = b(c0492q.f5765a);
                    if (((Boolean) b3.f1584d).booleanValue()) {
                        I1.g j4 = j(Z3.f);
                        Boolean bool2 = (Boolean) j4.f1584d;
                        boolean booleanValue = bool2.booleanValue();
                        String str = (String) j4.f1585e;
                        int i3 = c0492q.f5767c;
                        int i4 = c0492q.f5766b;
                        if (booleanValue) {
                            P1 p12 = P1.f5267a;
                            p12.f("hotspot refused saved band " + i4 + "; started with band " + i3 + " to allow 2.4 GHz");
                        }
                        gVar = new I1.g(bool2, "band " + i4 + " -> " + i3 + ": " + str);
                    } else {
                        Boolean bool3 = Boolean.FALSE;
                        gVar = new I1.g(bool3, "bandFallback apply[" + b3.f1585e + "]");
                    }
                }
                if (((Boolean) gVar.f1584d).booleanValue()) {
                    return gVar;
                }
                Boolean bool4 = Boolean.FALSE;
                return new I1.g(bool4, "tethering[" + j3.f1585e + "]; bandFallback[" + gVar.f1585e + "]");
            }
            throw new IllegalStateException("no saved hotspot configuration");
        }
        throw new IllegalStateException("wifi service unavailable");
    }

    public I1.g i(Z3 z3, boolean z2) {
        Object x2;
        Object x3;
        Object x4;
        try {
            x2 = c(z3, z2);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            return new I1.g(Boolean.FALSE, "buildTetheringRequest: " + a3.getMessage());
        }
        boolean z4 = true;
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final String[] strArr = {"no callback"};
        try {
            Class<?> cls = Class.forName("android.net.TetheringManager$StartTetheringCallback");
            x3 = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: dev.shizzi.N
                /* JADX WARN: Type inference failed for: r6v6, types: [java.util.Map, java.lang.Object] */
                @Override // java.lang.reflect.InvocationHandler
                public final Object invoke(Object obj, Method method, Object[] objArr) {
                    String name = method.getName();
                    W1.j.d(name, "getName(...)");
                    O.this.getClass();
                    boolean equals = name.equals("onTetheringStarted");
                    String[] strArr2 = strArr;
                    CountDownLatch countDownLatch2 = countDownLatch;
                    if (equals) {
                        strArr2[0] = "onTetheringStarted";
                        countDownLatch2.countDown();
                        return null;
                    }
                    if (name.equals("onTetheringFailed")) {
                        Integer num = (objArr == null || objArr.length == 0) ? null : objArr[0];
                        Integer num2 = num instanceof Integer ? num : null;
                        String str = (String) P.f5264a.get(num2);
                        if (str == null) {
                            str = "UNKNOWN";
                        }
                        strArr2[0] = "onTetheringFailed(" + ("error=" + num2 + " TETHER_ERROR_" + str) + ")";
                        countDownLatch2.countDown();
                    }
                    return null;
                }
            });
        } catch (Throwable th2) {
            x3 = AbstractC0981c.x(th2);
        }
        if (x3 instanceof I1.i) {
            x3 = null;
        }
        if (x3 == null) {
            return new I1.g(Boolean.FALSE, "could not build StartTetheringCallback proxy");
        }
        try {
            d(x2, x3);
            if (!countDownLatch.await(15000L, TimeUnit.MILLISECONDS) || !W1.j.a(strArr[0], "onTetheringStarted")) {
                z4 = false;
            }
            x4 = new I1.g(Boolean.valueOf(z4), strArr[0]);
        } catch (Throwable th3) {
            x4 = AbstractC0981c.x(th3);
        }
        Throwable a4 = I1.j.a(x4);
        if (a4 != null) {
            x4 = new I1.g(Boolean.FALSE, "startTethering: " + a4.getMessage());
        }
        return (I1.g) x4;
    }

    public I1.g j(Z3 z3) {
        I1.g i3 = i(z3, true);
        if (((Boolean) i3.f1584d).booleanValue()) {
            return i3;
        }
        I1.g i4 = i(z3, false);
        if (((Boolean) i4.f1584d).booleanValue()) {
            return i4;
        }
        Boolean bool = Boolean.FALSE;
        return new I1.g(bool, "exempt[" + i3.f1585e + "]; plain[" + i4.f1585e + "]");
    }

    public boolean k(Collection collection) {
        Object x2;
        Object x3;
        Object systemService;
        W1.j.e(collection, "types");
        boolean z2 = true;
        if (collection.isEmpty()) {
            return true;
        }
        try {
            x2 = Class.forName("android.net.TetheringManager").getMethod("stopTethering", Integer.TYPE);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        if (I1.j.a(x2) == null) {
            Method method = (Method) x2;
            Collection<Z3> collection2 = collection;
            ArrayList arrayList = new ArrayList(J1.o.s0(collection2));
            for (Z3 z3 : collection2) {
                try {
                    systemService = this.f5255a.getSystemService("tethering");
                } catch (Throwable th2) {
                    x3 = AbstractC0981c.x(th2);
                }
                if (systemService == null) {
                    throw new IllegalStateException("tethering service unavailable");
                    break;
                }
                x3 = method.invoke(systemService, Integer.valueOf(z3.f5435d));
                arrayList.add(Boolean.valueOf(!(x3 instanceof I1.i)));
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!((Boolean) it.next()).booleanValue()) {
                            z2 = false;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            Thread.sleep(3000L);
            return z2;
        }
        return false;
    }
}
