package B0;

import a0.AbstractC0309o;
import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ Object f914a;

    public void a() {
        V1.e eVar = (V1.e) this.f914a;
        synchronized (AbstractC0309o.f4226c) {
            try {
                List list = (List) AbstractC0309o.f4230h;
                W1.j.e(list, "<this>");
                ArrayList arrayList = new ArrayList(J1.o.s0(list));
                boolean z2 = false;
                for (Object obj : list) {
                    boolean z3 = true;
                    if (!z2 && W1.j.a(obj, eVar)) {
                        z2 = true;
                        z3 = false;
                    }
                    if (z3) {
                        arrayList.add(obj);
                    }
                }
                AbstractC0309o.f4230h = arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
