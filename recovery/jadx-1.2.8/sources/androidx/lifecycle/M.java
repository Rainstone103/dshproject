package androidx.lifecycle;

import android.app.Application;
import h.C0581a;
import java.lang.reflect.InvocationTargetException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M extends O {

    /* renamed from: c  reason: collision with root package name */
    public static M f4721c;

    /* renamed from: d  reason: collision with root package name */
    public static final A1.f f4722d = new A1.f(false, 19);

    /* renamed from: b  reason: collision with root package name */
    public final Application f4723b;

    public M(Application application) {
        this.f4723b = application;
    }

    @Override // androidx.lifecycle.O, androidx.lifecycle.N
    public final L a(Class cls) {
        Application application = this.f4723b;
        if (application != null) {
            return d(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.O, androidx.lifecycle.N
    public final L b(Class cls, y1.c cVar) {
        if (this.f4723b != null) {
            return a(cls);
        }
        Application application = (Application) cVar.f9040a.get(f4722d);
        if (application != null) {
            return d(cls, application);
        }
        if (AbstractC0370a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return C0581a.e(cls);
    }

    public final L d(Class cls, Application application) {
        if (AbstractC0370a.class.isAssignableFrom(cls)) {
            try {
                L l3 = (L) cls.getConstructor(Application.class).newInstance(application);
                W1.j.b(l3);
                return l3;
            } catch (IllegalAccessException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            } catch (InstantiationException e4) {
                throw new RuntimeException("Cannot create an instance of " + cls, e4);
            } catch (NoSuchMethodException e5) {
                throw new RuntimeException("Cannot create an instance of " + cls, e5);
            } catch (InvocationTargetException e6) {
                throw new RuntimeException("Cannot create an instance of " + cls, e6);
            }
        }
        return C0581a.e(cls);
    }
}
