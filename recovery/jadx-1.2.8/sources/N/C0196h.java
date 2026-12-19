package N;

import A.C0009e0;
import java.util.ArrayList;
import java.util.List;
/* renamed from: N.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0196h implements y0.L {
    public static final void a(ArrayList arrayList, W1.s sVar, y0.N n3, ArrayList arrayList2, ArrayList arrayList3, W1.s sVar2, ArrayList arrayList4, W1.s sVar3, W1.s sVar4) {
        float f = AbstractC0202k.f2620d;
        if (!arrayList.isEmpty()) {
            sVar.f4079d = n3.m(f) + sVar.f4079d;
        }
        arrayList.add(0, J1.m.J0(arrayList2));
        arrayList3.add(Integer.valueOf(sVar2.f4079d));
        arrayList4.add(Integer.valueOf(sVar.f4079d));
        sVar.f4079d += sVar2.f4079d;
        sVar3.f4079d = Math.max(sVar3.f4079d, sVar4.f4079d);
        arrayList2.clear();
        sVar4.f4079d = 0;
        sVar2.f4079d = 0;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [W1.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [W1.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [W1.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [W1.s, java.lang.Object] */
    @Override // y0.L
    public final y0.M b(y0.N n3, List list, long j3) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ?? obj = new Object();
        ?? obj2 = new Object();
        ArrayList arrayList4 = new ArrayList();
        ?? obj3 = new Object();
        ?? obj4 = new Object();
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            y0.V e3 = ((y0.K) list.get(i3)).e(j3);
            boolean isEmpty = arrayList4.isEmpty();
            int i4 = size;
            float f = AbstractC0202k.f2619c;
            if (!isEmpty) {
                ArrayList arrayList5 = arrayList;
                if (n3.m(f) + obj3.f4079d + e3.f8956d <= X0.a.h(j3)) {
                    arrayList = arrayList5;
                } else {
                    float f3 = AbstractC0202k.f2617a;
                    arrayList = arrayList5;
                    a(arrayList, obj2, n3, arrayList4, arrayList2, obj4, arrayList3, obj, obj3);
                }
            }
            if (!arrayList4.isEmpty()) {
                obj3.f4079d = n3.m(f) + obj3.f4079d;
            }
            arrayList4.add(e3);
            obj3.f4079d += e3.f8956d;
            obj4.f4079d = Math.max(obj4.f4079d, e3.f8957e);
            i3++;
            size = i4;
        }
        if (!arrayList4.isEmpty()) {
            float f4 = AbstractC0202k.f2617a;
            a(arrayList, obj2, n3, arrayList4, arrayList2, obj4, arrayList3, obj, obj3);
        }
        int max = Math.max(obj.f4079d, X0.a.j(j3));
        int max2 = Math.max(obj2.f4079d, X0.a.i(j3));
        float f5 = AbstractC0202k.f2617a;
        return n3.p0(max, max2, J1.v.f1716d, new C0009e0(arrayList, n3, max, arrayList3));
    }
}
