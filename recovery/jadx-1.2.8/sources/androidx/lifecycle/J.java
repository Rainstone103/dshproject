package androidx.lifecycle;

import android.app.Application;
import android.os.Bundle;
import dev.shizzi.MainActivity;
import h.C0581a;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J implements N {

    /* renamed from: a  reason: collision with root package name */
    public final Application f4713a;

    /* renamed from: b  reason: collision with root package name */
    public final M f4714b;

    /* renamed from: c  reason: collision with root package name */
    public final Bundle f4715c;

    /* renamed from: d  reason: collision with root package name */
    public final v f4716d;

    /* renamed from: e  reason: collision with root package name */
    public final J.p f4717e;

    public J(Application application, MainActivity mainActivity, Bundle bundle) {
        M m2;
        this.f4717e = (J.p) mainActivity.f4792g.f;
        this.f4716d = mainActivity.f4790d;
        this.f4715c = bundle;
        this.f4713a = application;
        if (application != null) {
            if (M.f4721c == null) {
                M.f4721c = new M(application);
            }
            m2 = M.f4721c;
            W1.j.b(m2);
        } else {
            m2 = new M(null);
        }
        this.f4714b = m2;
    }

    @Override // androidx.lifecycle.N
    public final L a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return d(cls, canonicalName);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.N
    public final L b(Class cls, y1.c cVar) {
        A1.f fVar = G.f4707e;
        LinkedHashMap linkedHashMap = cVar.f9040a;
        String str = (String) linkedHashMap.get(fVar);
        if (str != null) {
            if (linkedHashMap.get(G.f4703a) == null || linkedHashMap.get(G.f4704b) == null) {
                if (this.f4716d != null) {
                    return d(cls, str);
                }
                throw new IllegalStateException("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            }
            Application application = (Application) linkedHashMap.get(M.f4722d);
            boolean isAssignableFrom = AbstractC0370a.class.isAssignableFrom(cls);
            Constructor a3 = (!isAssignableFrom || application == null) ? K.a(cls, K.f4719b) : K.a(cls, K.f4718a);
            return a3 == null ? this.f4714b.b(cls, cVar) : (!isAssignableFrom || application == null) ? K.b(cls, a3, G.c(cVar)) : K.b(cls, a3, application, G.c(cVar));
        }
        throw new IllegalStateException("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
    }

    @Override // androidx.lifecycle.N
    public final L c(W1.e eVar, y1.c cVar) {
        return b(Y1.a.w(eVar), cVar);
    }

    /* JADX WARN: Type inference failed for: r7v12, types: [androidx.lifecycle.O, java.lang.Object] */
    public final L d(Class cls, String str) {
        v vVar = this.f4716d;
        if (vVar != null) {
            boolean isAssignableFrom = AbstractC0370a.class.isAssignableFrom(cls);
            Application application = this.f4713a;
            Constructor a3 = (!isAssignableFrom || application == null) ? K.a(cls, K.f4719b) : K.a(cls, K.f4718a);
            if (a3 == null) {
                if (application != null) {
                    return this.f4714b.a(cls);
                }
                if (O.f4724a == null) {
                    O.f4724a = new Object();
                }
                W1.j.b(O.f4724a);
                return C0581a.e(cls);
            }
            J.p pVar = this.f4717e;
            W1.j.b(pVar);
            D b3 = G.b(pVar.l(str), this.f4715c);
            E e3 = new E(str, b3);
            e3.e(pVar, vVar);
            EnumC0384o enumC0384o = vVar.f4748c;
            if (enumC0384o == EnumC0384o.f4739e || enumC0384o.compareTo(EnumC0384o.f4740g) >= 0) {
                pVar.E();
            } else {
                vVar.a(new C0376g(pVar, vVar));
            }
            L b4 = (!isAssignableFrom || application == null) ? K.b(cls, a3, b3) : K.b(cls, a3, application, b3);
            b4.a("androidx.lifecycle.savedstate.vm.tag", e3);
            return b4;
        }
        throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
    }
}
