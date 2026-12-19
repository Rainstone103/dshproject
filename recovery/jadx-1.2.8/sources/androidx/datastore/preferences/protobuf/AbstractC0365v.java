package androidx.datastore.preferences.protobuf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
/* renamed from: androidx.datastore.preferences.protobuf.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0365v extends AbstractC0343a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0365v> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected j0 unknownFields;

    public AbstractC0365v() {
        this.memoizedHashCode = UNINITIALIZED_HASH_CODE;
        this.memoizedSerializedSize = -1;
        this.unknownFields = j0.f;
    }

    public static AbstractC0365v d(Class cls) {
        AbstractC0365v abstractC0365v = defaultInstanceMap.get(cls);
        if (abstractC0365v == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0365v = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e3) {
                throw new IllegalStateException("Class initialization cannot fail.", e3);
            }
        }
        if (abstractC0365v == null) {
            AbstractC0365v abstractC0365v2 = (AbstractC0365v) ((AbstractC0365v) s0.b(cls)).c(6);
            if (abstractC0365v2 != null) {
                defaultInstanceMap.put(cls, abstractC0365v2);
                return abstractC0365v2;
            }
            throw new IllegalStateException();
        }
        return abstractC0365v;
    }

    public static Object e(Method method, AbstractC0343a abstractC0343a, Object... objArr) {
        try {
            return method.invoke(abstractC0343a, objArr);
        } catch (IllegalAccessException e3) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e3);
        } catch (InvocationTargetException e4) {
            Throwable cause = e4.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static final boolean f(AbstractC0365v abstractC0365v, boolean z2) {
        byte byteValue = ((Byte) abstractC0365v.c(1)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        W w2 = W.f4602c;
        w2.getClass();
        boolean a3 = w2.a(abstractC0365v.getClass()).a(abstractC0365v);
        if (z2) {
            abstractC0365v.c(2);
        }
        return a3;
    }

    public static void j(Class cls, AbstractC0365v abstractC0365v) {
        abstractC0365v.h();
        defaultInstanceMap.put(cls, abstractC0365v);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0343a
    public final int a(Z z2) {
        int c3;
        int c4;
        if (g()) {
            if (z2 == null) {
                W w2 = W.f4602c;
                w2.getClass();
                c4 = w2.a(getClass()).c(this);
            } else {
                c4 = z2.c(this);
            }
            if (c4 >= 0) {
                return c4;
            }
            throw new IllegalStateException(A1.d.k("serialized size must be non-negative, was ", c4));
        }
        int i3 = this.memoizedSerializedSize;
        if ((i3 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i3 & Integer.MAX_VALUE;
        }
        if (z2 == null) {
            W w3 = W.f4602c;
            w3.getClass();
            c3 = w3.a(getClass()).c(this);
        } else {
            c3 = z2.c(this);
        }
        k(c3);
        return c3;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0343a
    public final void b(C0356l c0356l) {
        W w2 = W.f4602c;
        w2.getClass();
        Z a3 = w2.a(getClass());
        H h3 = c0356l.f4663c;
        if (h3 == null) {
            h3 = new H(c0356l);
        }
        a3.g(this, h3);
    }

    public abstract Object c(int i3);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            W w2 = W.f4602c;
            w2.getClass();
            return w2.a(getClass()).b(this, (AbstractC0365v) obj);
        }
        return false;
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            W w2 = W.f4602c;
            w2.getClass();
            return w2.a(getClass()).i(this);
        }
        if (this.memoizedHashCode == 0) {
            W w3 = W.f4602c;
            w3.getClass();
            this.memoizedHashCode = w3.a(getClass()).i(this);
        }
        return this.memoizedHashCode;
    }

    public final AbstractC0365v i() {
        return (AbstractC0365v) c(4);
    }

    public final void k(int i3) {
        if (i3 < 0) {
            throw new IllegalStateException(A1.d.k("serialized size must be non-negative, was ", i3));
        }
        this.memoizedSerializedSize = (i3 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final String toString() {
        String obj = super.toString();
        char[] cArr = O.f4581a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(obj);
        O.c(this, sb, UNINITIALIZED_HASH_CODE);
        return sb.toString();
    }
}
