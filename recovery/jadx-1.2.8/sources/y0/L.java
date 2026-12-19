package y0;

import A0.o0;
import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface L {
    M b(N n3, List list, long j3);

    default int d(InterfaceC1090q interfaceC1090q, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new o0((K) list.get(i4), r.f9026e, EnumC1091s.f9027d, 1));
        }
        return b(new C1093u(interfaceC1090q, interfaceC1090q.getLayoutDirection()), arrayList, X0.b.b(0, i3, 7)).d();
    }

    default int e(InterfaceC1090q interfaceC1090q, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new o0((K) list.get(i4), r.f9026e, EnumC1091s.f9028e, 1));
        }
        return b(new C1093u(interfaceC1090q, interfaceC1090q.getLayoutDirection()), arrayList, X0.b.b(i3, 0, 13)).e();
    }

    default int f(InterfaceC1090q interfaceC1090q, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new o0((K) list.get(i4), r.f9025d, EnumC1091s.f9028e, 1));
        }
        return b(new C1093u(interfaceC1090q, interfaceC1090q.getLayoutDirection()), arrayList, X0.b.b(i3, 0, 13)).e();
    }

    default int i(InterfaceC1090q interfaceC1090q, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new o0((K) list.get(i4), r.f9025d, EnumC1091s.f9027d, 1));
        }
        return b(new C1093u(interfaceC1090q, interfaceC1090q.getLayoutDirection()), arrayList, X0.b.b(0, i3, 7)).d();
    }
}
