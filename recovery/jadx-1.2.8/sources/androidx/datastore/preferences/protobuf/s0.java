package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class s0 {

    /* renamed from: a  reason: collision with root package name */
    public static final Unsafe f4686a;

    /* renamed from: b  reason: collision with root package name */
    public static final Class f4687b;

    /* renamed from: c  reason: collision with root package name */
    public static final r0 f4688c;

    /* renamed from: d  reason: collision with root package name */
    public static final boolean f4689d;

    /* renamed from: e  reason: collision with root package name */
    public static final boolean f4690e;
    public static final long f;

    /* renamed from: g  reason: collision with root package name */
    public static final boolean f4691g;

    static {
        Unsafe j3 = j();
        f4686a = j3;
        f4687b = AbstractC0347c.f4622a;
        boolean f3 = f(Long.TYPE);
        boolean f4 = f(Integer.TYPE);
        r0 r0Var = null;
        if (j3 != null) {
            if (!AbstractC0347c.a()) {
                r0Var = new r0(j3);
            } else if (f3) {
                r0Var = new p0(j3, 1);
            } else if (f4) {
                r0Var = new p0(j3, 0);
            }
        }
        f4688c = r0Var;
        f4689d = r0Var == null ? false : r0Var.s();
        f4690e = r0Var == null ? false : r0Var.r();
        f = c(byte[].class);
        c(boolean[].class);
        d(boolean[].class);
        c(int[].class);
        d(int[].class);
        c(long[].class);
        d(long[].class);
        c(float[].class);
        d(float[].class);
        c(double[].class);
        d(double[].class);
        c(Object[].class);
        d(Object[].class);
        Field e3 = e();
        if (e3 != null && r0Var != null) {
            r0Var.j(e3);
        }
        f4691g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger logger = Logger.getLogger(s0.class.getName());
        Level level = Level.WARNING;
        logger.log(level, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Object b(Class cls) {
        try {
            return f4686a.allocateInstance(cls);
        } catch (InstantiationException e3) {
            throw new IllegalStateException(e3);
        }
    }

    public static int c(Class cls) {
        if (f4690e) {
            return f4688c.a(cls);
        }
        return -1;
    }

    public static void d(Class cls) {
        if (f4690e) {
            f4688c.b(cls);
        }
    }

    public static Field e() {
        Field field;
        Field field2;
        if (AbstractC0347c.a()) {
            try {
                field2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                field2 = null;
            }
            if (field2 != null) {
                return field2;
            }
        }
        try {
            field = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    public static boolean f(Class cls) {
        if (AbstractC0347c.a()) {
            try {
                Class cls2 = f4687b;
                Class cls3 = Boolean.TYPE;
                cls2.getMethod("peekLong", cls, cls3);
                cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
                Class cls4 = Integer.TYPE;
                cls2.getMethod("pokeInt", cls, cls4, cls3);
                cls2.getMethod("peekInt", cls, cls3);
                cls2.getMethod("pokeByte", cls, Byte.TYPE);
                cls2.getMethod("peekByte", cls);
                cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
                cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        }
        return false;
    }

    public static byte g(byte[] bArr, long j3) {
        return f4688c.d(f + j3, bArr);
    }

    public static byte h(long j3, Object obj) {
        return (byte) ((f4688c.g((-4) & j3, obj) >>> ((int) (((~j3) & 3) << 3))) & 255);
    }

    public static byte i(long j3, Object obj) {
        return (byte) ((f4688c.g((-4) & j3, obj) >>> ((int) ((j3 & 3) << 3))) & 255);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.security.PrivilegedExceptionAction] */
    public static Unsafe j() {
        try {
            return (Unsafe) AccessController.doPrivileged((PrivilegedExceptionAction<Object>) new Object());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void k(byte[] bArr, long j3, byte b3) {
        f4688c.l(bArr, f + j3, b3);
    }

    public static void l(Object obj, long j3, byte b3) {
        long j4 = (-4) & j3;
        int g3 = f4688c.g(j4, obj);
        int i3 = ((~((int) j3)) & 3) << 3;
        n(obj, j4, ((255 & b3) << i3) | (g3 & (~(255 << i3))));
    }

    public static void m(Object obj, long j3, byte b3) {
        long j4 = (-4) & j3;
        int i3 = (((int) j3) & 3) << 3;
        n(obj, j4, ((255 & b3) << i3) | (f4688c.g(j4, obj) & (~(255 << i3))));
    }

    public static void n(Object obj, long j3, int i3) {
        f4688c.o(obj, j3, i3);
    }

    public static void o(Object obj, long j3, long j4) {
        f4688c.p(obj, j3, j4);
    }

    public static void p(long j3, Object obj, Object obj2) {
        f4688c.q(j3, obj, obj2);
    }
}
