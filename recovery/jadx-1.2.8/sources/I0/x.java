package I0;

import A0.C0051a;
import j.C0648w;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class x {

    /* renamed from: a  reason: collision with root package name */
    public static final Comparator[] f1579a;

    /* renamed from: b  reason: collision with root package name */
    public static final q f1580b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i3 = 0;
        while (i3 < 2) {
            comparatorArr[i3] = new w(new w(i3 == 0 ? e.f1456c : e.f1455b));
            i3++;
        }
        f1579a = comparatorArr;
        f1580b = q.f1527x;
    }

    public static final void a(m mVar, ArrayList arrayList, C0051a c0051a, C0051a c0051a2, C0648w c0648w) {
        j jVar = mVar.f1500d;
        Object g3 = jVar.f1492d.g(r.f1555m);
        if (g3 == null) {
            g3 = Boolean.FALSE;
        }
        boolean booleanValue = ((Boolean) g3).booleanValue();
        if ((booleanValue || ((Boolean) c0051a2.k(mVar)).booleanValue()) && ((Boolean) c0051a.k(mVar)).booleanValue()) {
            arrayList.add(mVar);
        }
        if (booleanValue) {
            c0648w.h(mVar.f1502g, b(mVar, c0051a, c0051a2, m.j(7, mVar)));
            return;
        }
        List j3 = m.j(7, mVar);
        int size = j3.size();
        for (int i3 = 0; i3 < size; i3++) {
            a((m) j3.get(i3), arrayList, c0051a, c0051a2, c0648w);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ea A[LOOP:1: B:12:0x0044->B:35:0x00ea, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f2 A[EDGE_INSN: B:53:0x00f2->B:37:0x00f2 ?: BREAK  , SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList b(I0.m r18, A0.C0051a r19, A0.C0051a r20, java.util.List r21) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.x.b(I0.m, A0.a, A0.a, java.util.List):java.util.ArrayList");
    }
}
