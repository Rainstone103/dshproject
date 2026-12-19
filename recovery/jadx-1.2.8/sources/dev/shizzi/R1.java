package dev.shizzi;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class R1 {

    /* renamed from: d  reason: collision with root package name */
    public static final List f5290d = J1.n.p0(2000L, 10000L, 30000L);

    /* renamed from: a  reason: collision with root package name */
    public final ArrayList f5291a = new ArrayList();

    /* renamed from: b  reason: collision with root package name */
    public Object f5292b = J1.w.f1717d;

    /* renamed from: c  reason: collision with root package name */
    public boolean f5293c;

    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.Set, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Set, java.lang.Object] */
    public final InterfaceC0523w1 a(C1 c12) {
        boolean z2 = c12 instanceof C0528x1;
        C0518v1 c0518v1 = C0518v1.f5856a;
        if (z2) {
            ?? r02 = this.f5292b;
            C0528x1 c0528x1 = (C0528x1) c12;
            Set set = c0528x1.f5886c;
            W1.j.e(r02, "<this>");
            W1.j.e(set, "elements");
            Integer valueOf = set instanceof Collection ? Integer.valueOf(set.size()) : null;
            LinkedHashSet linkedHashSet = new LinkedHashSet(J1.x.S(valueOf != null ? r02.size() + valueOf.intValue() : r02.size() * 2));
            linkedHashSet.addAll((Collection) r02);
            J1.s.u0(linkedHashSet, set);
            this.f5292b = linkedHashSet;
            if (c0528x1.f5885b) {
                return b(c0528x1.f5884a);
            }
            this.f5293c = true;
            return c0518v1;
        } else if (c12 instanceof C0533y1) {
            C0533y1 c0533y1 = (C0533y1) c12;
            if (c0533y1.f5908b) {
                return b(c0533y1.f5907a);
            }
            this.f5293c = true;
            return c0518v1;
        } else {
            boolean equals = c12.equals(C0538z1.f5922a);
            C0508t1 c0508t1 = C0508t1.f5839a;
            if (equals) {
                this.f5292b = J1.w.f1717d;
                return c0508t1;
            } else if (c12 instanceof A1) {
                if (this.f5293c) {
                    this.f5293c = false;
                    return b(((A1) c12).f4965a);
                }
                return c0508t1;
            } else if (c12.equals(B1.f4979a)) {
                if (this.f5293c) {
                    this.f5293c = false;
                    return new C0503s1(N1.f5250e, this.f5292b);
                }
                return c0508t1;
            } else {
                throw new RuntimeException();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Set, java.lang.Object] */
    public final InterfaceC0523w1 b(long j3) {
        int o02;
        ArrayList arrayList = this.f5291a;
        W1.j.e(arrayList, "<this>");
        int o03 = J1.n.o0(arrayList);
        int i3 = 0;
        if (o03 >= 0) {
            int i4 = 0;
            int i5 = 0;
            while (true) {
                Object obj = arrayList.get(i4);
                if (!(((Long) obj).longValue() < j3 - 300000)) {
                    if (i5 != i4) {
                        arrayList.set(i5, obj);
                    }
                    i5++;
                }
                if (i4 == o03) {
                    break;
                }
                i4++;
            }
            i3 = i5;
        }
        if (i3 < arrayList.size() && i3 <= (o02 = J1.n.o0(arrayList))) {
            while (true) {
                arrayList.remove(o02);
                if (o02 == i3) {
                    break;
                }
                o02--;
            }
        }
        Long l3 = (Long) J1.m.z0(arrayList.size(), f5290d);
        if (l3 != null) {
            long longValue = l3.longValue();
            arrayList.add(Long.valueOf(j3));
            return new C0513u1(longValue);
        }
        return new C0503s1(N1.f5249d, this.f5292b);
    }
}
