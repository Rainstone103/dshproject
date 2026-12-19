package O1;

import A.C0025m0;
import W1.j;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a implements M1.c, d, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final M1.c f2911d;

    public a(M1.c cVar) {
        this.f2911d = cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // M1.c
    public final void e(Object obj) {
        while (true) {
            a aVar = this;
            M1.c cVar = aVar.f2911d;
            j.b(cVar);
            try {
                obj = aVar.q(obj);
                if (obj == N1.a.f2822d) {
                    return;
                }
            } catch (Throwable th) {
                obj = AbstractC0981c.x(th);
            }
            aVar.r();
            if (!(cVar instanceof a)) {
                cVar.e(obj);
                return;
            }
            this = cVar;
        }
    }

    public M1.c n(M1.c cVar, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public StackTraceElement o() {
        int i3;
        String str;
        Method method;
        Object invoke;
        Method method2;
        Object invoke2;
        e eVar = (e) getClass().getAnnotation(e.class);
        String str2 = null;
        if (eVar == null) {
            return null;
        }
        int v2 = eVar.v();
        if (v2 > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + v2 + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            i3 = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            i3 = -1;
        }
        int i4 = i3 >= 0 ? eVar.l()[i3] : -1;
        C0025m0 c0025m0 = f.f2915b;
        C0025m0 c0025m02 = f.f2914a;
        if (c0025m0 == null) {
            try {
                C0025m0 c0025m03 = new C0025m0(Class.class.getDeclaredMethod("getModule", new Class[0]), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", new Class[0]), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", new Class[0]));
                f.f2915b = c0025m03;
                c0025m0 = c0025m03;
            } catch (Exception unused2) {
                f.f2915b = c0025m02;
                c0025m0 = c0025m02;
            }
        }
        if (c0025m0 != c0025m02 && (method = (Method) c0025m0.f314a) != null && (invoke = method.invoke(getClass(), new Object[0])) != null && (method2 = (Method) c0025m0.f315b) != null && (invoke2 = method2.invoke(invoke, new Object[0])) != null) {
            Method method3 = (Method) c0025m0.f316c;
            Object invoke3 = method3 != null ? method3.invoke(invoke2, new Object[0]) : null;
            if (invoke3 instanceof String) {
                str2 = invoke3;
            }
        }
        if (str2 == null) {
            str = eVar.c();
        } else {
            str = str2 + '/' + eVar.c();
        }
        return new StackTraceElement(str, eVar.m(), eVar.f(), i4);
    }

    @Override // O1.d
    public d p() {
        M1.c cVar = this.f2911d;
        if (cVar instanceof d) {
            return (d) cVar;
        }
        return null;
    }

    public abstract Object q(Object obj);

    public void r() {
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object o3 = o();
        if (o3 == null) {
            o3 = getClass().getName();
        }
        sb.append(o3);
        return sb.toString();
    }
}
