package androidx.datastore.preferences.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D extends F {

    /* renamed from: c  reason: collision with root package name */
    public static final Class f4567c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(Object obj, long j3, int i3) {
        List list = (List) s0.f4688c.i(j3, obj);
        if (list.isEmpty()) {
            List b3 = list instanceof C ? new B(i3) : new ArrayList(i3);
            s0.p(j3, obj, b3);
            return b3;
        }
        if (f4567c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i3);
            arrayList.addAll(list);
            s0.p(j3, obj, arrayList);
            return arrayList;
        } else if (list instanceof n0) {
            B b4 = new B(list.size() + i3);
            b4.addAll((n0) list);
            s0.p(j3, obj, b4);
            return b4;
        } else {
            return list;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.F
    public final void a(long j3, Object obj) {
        Object unmodifiableList;
        List list = (List) s0.f4688c.i(j3, obj);
        if (list instanceof C) {
            unmodifiableList = ((C) list).b();
        } else {
            if (f4567c.isAssignableFrom(list.getClass())) {
                return;
            }
            unmodifiableList = Collections.unmodifiableList(list);
        }
        s0.p(j3, obj, unmodifiableList);
    }

    @Override // androidx.datastore.preferences.protobuf.F
    public final void b(long j3, Object obj, Object obj2) {
        List list = (List) s0.f4688c.i(j3, obj2);
        List d3 = d(obj, j3, list.size());
        int size = d3.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            d3.addAll(list);
        }
        if (size > 0) {
            list = d3;
        }
        s0.p(j3, obj, list);
    }

    @Override // androidx.datastore.preferences.protobuf.F
    public final List c(long j3, Object obj) {
        return d(obj, j3, 10);
    }
}
