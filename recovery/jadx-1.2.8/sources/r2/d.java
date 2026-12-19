package r2;

import A0.K;
import I1.k;
import W1.j;
import a.AbstractC0291a;
import java.util.ArrayList;
import java.util.List;
import q.C0921g0;
import q2.l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends q2.f {

    /* renamed from: c  reason: collision with root package name */
    public static final l f8282c;

    /* renamed from: b  reason: collision with root package name */
    public final k f8283b;

    static {
        String str = l.f8198e;
        f8282c = C0921g0.b("/", false);
    }

    public d(ClassLoader classLoader) {
        this.f8283b = AbstractC0291a.I(new K(10, classLoader));
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [q2.a, java.lang.Object] */
    @Override // q2.f
    public final q2.e b(l lVar) {
        l d3;
        j.e(lVar, "path");
        if (C0921g0.a(lVar)) {
            l lVar2 = f8282c;
            lVar2.getClass();
            j.e(lVar, "child");
            l b3 = b.b(lVar2, lVar, true);
            int a3 = b.a(b3);
            q2.b bVar = b3.f8199d;
            l lVar3 = a3 == -1 ? null : new l(bVar.l(0, a3));
            int a4 = b.a(lVar2);
            q2.b bVar2 = lVar2.f8199d;
            if (!j.a(lVar3, a4 == -1 ? null : new l(bVar2.l(0, a4)))) {
                throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + b3 + " and " + lVar2).toString());
            }
            ArrayList a5 = b3.a();
            ArrayList a6 = lVar2.a();
            int min = Math.min(a5.size(), a6.size());
            int i3 = 0;
            while (i3 < min && j.a(a5.get(i3), a6.get(i3))) {
                i3++;
            }
            if (i3 == min && bVar.b() == bVar2.b()) {
                String str = l.f8198e;
                d3 = C0921g0.b(".", false);
            } else if (a6.subList(i3, a6.size()).indexOf(b.f8279e) != -1) {
                throw new IllegalArgumentException(("Impossible relative path to resolve: " + b3 + " and " + lVar2).toString());
            } else {
                ?? obj = new Object();
                q2.b c3 = b.c(lVar2);
                if (c3 == null && (c3 = b.c(b3)) == null) {
                    c3 = b.f(l.f8198e);
                }
                int size = a6.size();
                for (int i4 = i3; i4 < size; i4++) {
                    obj.n(b.f8279e);
                    obj.n(c3);
                }
                int size2 = a5.size();
                while (i3 < size2) {
                    obj.n((q2.b) a5.get(i3));
                    obj.n(c3);
                    i3++;
                }
                d3 = b.d(obj, false);
            }
            String n3 = d3.f8199d.n();
            for (I1.g gVar : (List) this.f8283b.getValue()) {
                q2.e b4 = ((q2.f) gVar.f1584d).b(((l) gVar.f1585e).d(n3));
                if (b4 != null) {
                    return b4;
                }
            }
        }
        return null;
    }
}
