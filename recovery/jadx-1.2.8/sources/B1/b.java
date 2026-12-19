package B1;

import J.p;
import W1.j;
import android.os.Bundle;
import androidx.lifecycle.EnumC0383n;
import androidx.lifecycle.G;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC0378i;
import androidx.lifecycle.L;
import androidx.lifecycle.P;
import androidx.lifecycle.Q;
import androidx.lifecycle.r;
import androidx.lifecycle.t;
import b.g;
import b.l;
import dev.shizzi.MainActivity;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import s1.i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements r {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1238d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f1239e;

    public /* synthetic */ b(int i3, Object obj) {
        this.f1238d = i3;
        this.f1239e = obj;
    }

    @Override // androidx.lifecycle.r
    public final void d(t tVar, EnumC0383n enumC0383n) {
        switch (this.f1238d) {
            case 0:
                if (enumC0383n != EnumC0383n.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                tVar.d().f(this);
                e eVar = (e) this.f1239e;
                Bundle l3 = eVar.a().l("androidx.savedstate.Restarter");
                if (l3 == null) {
                    return;
                }
                ArrayList<String> stringArrayList = l3.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                for (String str : stringArrayList) {
                    try {
                        Class<? extends U> asSubclass = Class.forName(str, false, b.class.getClassLoader()).asSubclass(c.class);
                        j.b(asSubclass);
                        try {
                            Constructor declaredConstructor = asSubclass.getDeclaredConstructor(new Class[0]);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object newInstance = declaredConstructor.newInstance(new Object[0]);
                                j.b(newInstance);
                                c cVar = (c) newInstance;
                                if (!(eVar instanceof Q)) {
                                    throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + eVar).toString());
                                }
                                P e3 = ((l) ((Q) eVar)).e();
                                p a3 = eVar.a();
                                LinkedHashMap linkedHashMap = e3.f4725a;
                                Iterator it = new HashSet(linkedHashMap.keySet()).iterator();
                                while (it.hasNext()) {
                                    String str2 = (String) it.next();
                                    j.e(str2, "key");
                                    L l4 = (L) linkedHashMap.get(str2);
                                    if (l4 != null) {
                                        G.a(l4, a3, eVar.d());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    a3.E();
                                }
                            } catch (Exception e4) {
                                throw new RuntimeException("Failed to instantiate " + str, e4);
                            }
                        } catch (NoSuchMethodException e5) {
                            throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e5);
                        }
                    } catch (ClassNotFoundException e6) {
                        throw new RuntimeException("Class " + str + " wasn't found", e6);
                    }
                }
                return;
            case 1:
                new HashMap();
                InterfaceC0378i[] interfaceC0378iArr = (InterfaceC0378i[]) this.f1239e;
                if (interfaceC0378iArr.length > 0) {
                    InterfaceC0378i interfaceC0378i = interfaceC0378iArr[0];
                    throw null;
                } else if (interfaceC0378iArr.length <= 0) {
                    return;
                } else {
                    InterfaceC0378i interfaceC0378i2 = interfaceC0378iArr[0];
                    throw null;
                }
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                if (enumC0383n == EnumC0383n.ON_CREATE) {
                    tVar.d().f(this);
                    ((H) this.f1239e).b();
                    return;
                }
                throw new IllegalStateException(("Next event must be ON_CREATE, it was " + enumC0383n).toString());
            default:
                MainActivity mainActivity = (MainActivity) this.f1239e;
                if (mainActivity.f4793h == null) {
                    g gVar = (g) mainActivity.getLastNonConfigurationInstance();
                    if (gVar != null) {
                        mainActivity.f4793h = gVar.f4775a;
                    }
                    if (mainActivity.f4793h == null) {
                        mainActivity.f4793h = new P(0);
                    }
                }
                mainActivity.f4790d.f(this);
                return;
        }
    }
}
