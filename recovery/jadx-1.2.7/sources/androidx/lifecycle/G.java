package androidx.lifecycle;

import N.C0206m;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import com.dsh.hotspot.R;
import g0.AbstractC0551d;
import g2.AbstractC0580z;
import h.C0581a;
import java.util.Arrays;
import java.util.LinkedHashMap;
import q.C0921g0;
import y1.C1099a;
import z1.C1106a;
/* loaded from: classes.dex */
public abstract class G {

    /* renamed from: a  reason: collision with root package name */
    public static final A1.f f4703a = new A1.f(false, 16);

    /* renamed from: b  reason: collision with root package name */
    public static final A1.f f4704b = new A1.f(false, 17);

    /* renamed from: c  reason: collision with root package name */
    public static final A1.f f4705c = new A1.f(false, 18);

    /* renamed from: d  reason: collision with root package name */
    public static final C0921g0 f4706d = new Object();

    /* renamed from: e  reason: collision with root package name */
    public static final A1.f f4707e = new A1.f(false, 20);

    public static final void a(L l3, J.p pVar, v vVar) {
        W1.j.e(pVar, "registry");
        W1.j.e(vVar, "lifecycle");
        E e3 = (E) l3.c("androidx.lifecycle.savedstate.vm.tag");
        if (e3 == null || e3.f) {
            return;
        }
        e3.e(pVar, vVar);
        EnumC0384o enumC0384o = vVar.f4748c;
        if (enumC0384o == EnumC0384o.f4739e || enumC0384o.compareTo(EnumC0384o.f4740g) >= 0) {
            pVar.E();
        } else {
            vVar.a(new C0376g(pVar, vVar));
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [androidx.lifecycle.D, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [androidx.lifecycle.D, java.lang.Object] */
    public static D b(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            ?? obj = new Object();
            new LinkedHashMap();
            obj.f4700a = new L0.q(J1.v.f1716d);
            return obj;
        }
        ClassLoader classLoader = D.class.getClassLoader();
        W1.j.b(classLoader);
        bundle.setClassLoader(classLoader);
        K1.f fVar = new K1.f(bundle.size());
        for (String str : bundle.keySet()) {
            W1.j.b(str);
            fVar.put(str, bundle.get(str));
        }
        fVar.b();
        fVar.f1795p = true;
        if (fVar.f1791l <= 0) {
            fVar = K1.f.f1783q;
            W1.j.c(fVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        }
        ?? obj2 = new Object();
        new LinkedHashMap();
        obj2.f4700a = new L0.q(fVar);
        return obj2;
    }

    public static final D c(y1.c cVar) {
        A1.f fVar = f4703a;
        LinkedHashMap linkedHashMap = cVar.f9040a;
        B1.e eVar = (B1.e) linkedHashMap.get(fVar);
        if (eVar != null) {
            Q q3 = (Q) linkedHashMap.get(f4704b);
            if (q3 != null) {
                Bundle bundle = (Bundle) linkedHashMap.get(f4705c);
                String str = (String) linkedHashMap.get(f4707e);
                if (str != null) {
                    B1.d s2 = eVar.a().s();
                    Bundle bundle2 = null;
                    H h3 = s2 instanceof H ? (H) s2 : null;
                    if (h3 != null) {
                        LinkedHashMap linkedHashMap2 = f(q3).f4712b;
                        D d3 = (D) linkedHashMap2.get(str);
                        if (d3 == null) {
                            h3.b();
                            Bundle bundle3 = h3.f4710c;
                            if (bundle3 != null && bundle3.containsKey(str)) {
                                Bundle bundle4 = bundle3.getBundle(str);
                                if (bundle4 == null) {
                                    bundle4 = AbstractC0551d.f((I1.g[]) Arrays.copyOf(new I1.g[0], 0));
                                }
                                bundle3.remove(str);
                                if (bundle3.isEmpty()) {
                                    h3.f4710c = null;
                                }
                                bundle2 = bundle4;
                            }
                            D b3 = b(bundle2, bundle);
                            linkedHashMap2.put(str, b3);
                            return b3;
                        }
                        return d3;
                    }
                    throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
                }
                throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            }
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
    }

    public static final t d(View view) {
        W1.j.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            t tVar = tag instanceof t ? (t) tag : null;
            if (tVar != null) {
                return tVar;
            }
            ViewParent j3 = C0581a.j(view);
            view = j3 instanceof View ? (View) j3 : null;
        }
        return null;
    }

    public static final Q e(View view) {
        W1.j.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            Q q3 = tag instanceof Q ? (Q) tag : null;
            if (q3 != null) {
                return q3;
            }
            ViewParent j3 = C0581a.j(view);
            view = j3 instanceof View ? (View) j3 : null;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, androidx.lifecycle.N] */
    public static final I f(Q q3) {
        ?? obj = new Object();
        y1.b c3 = q3 instanceof InterfaceC0379j ? ((b.l) ((InterfaceC0379j) q3)).c() : C1099a.f9039b;
        W1.j.e(c3, "extras");
        return (I) new C0206m(((b.l) q3).e(), (N) obj, c3).l(W1.v.a(I.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final C1106a g(L l3) {
        C1106a c1106a;
        h2.e eVar;
        W1.j.e(l3, "<this>");
        synchronized (f4706d) {
            c1106a = (C1106a) l3.c("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (c1106a == null) {
                M1.i iVar = M1.i.f2262d;
                try {
                    n2.e eVar2 = g2.G.f6051a;
                    eVar = l2.m.f6886a.f6204i;
                } catch (I1.f | IllegalStateException unused) {
                }
                C1106a c1106a2 = new C1106a(eVar.i(AbstractC0580z.c()));
                l3.a("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", c1106a2);
                c1106a = c1106a2;
            }
        }
        return c1106a;
    }

    public static final void h(View view, t tVar) {
        W1.j.e(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, tVar);
    }
}
