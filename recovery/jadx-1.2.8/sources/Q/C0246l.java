package Q;

import a.AbstractC0291a;
import j.C0610C;
import j.C0647v;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import s0.AbstractC0981c;
/* renamed from: Q.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0246l extends Exception {

    /* renamed from: d  reason: collision with root package name */
    public final C0610C f3591d;

    /* renamed from: e  reason: collision with root package name */
    public final C0610C f3592e;
    public final C0647v f;

    /* renamed from: g  reason: collision with root package name */
    public final int f3593g;

    public C0246l(C0610C c0610c, C0610C c0610c2, C0647v c0647v, int i3, Exception exc) {
        super(exc);
        this.f3591d = c0610c;
        this.f3592e = c0610c2;
        this.f = c0647v;
        this.f3593g = i3;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List list;
        Collection collection;
        String substring;
        StringBuilder sb = new StringBuilder("\n            |Exception while applying pausable composition. Last 10 operations:\n            |");
        d2.h G2 = AbstractC0291a.G(new C0244k(this, null));
        if (G2.hasNext()) {
            Object next = G2.next();
            if (G2.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (G2.hasNext()) {
                    arrayList.add(G2.next());
                }
                list = arrayList;
            } else {
                list = AbstractC0981c.U(next);
            }
        } else {
            list = J1.u.f1715d;
        }
        int size = list.size();
        if (10 >= size) {
            collection = J1.m.J0(list);
        } else {
            ArrayList arrayList2 = new ArrayList(10);
            if (list instanceof RandomAccess) {
                for (int i3 = size - 10; i3 < size; i3++) {
                    arrayList2.add(list.get(i3));
                }
            } else {
                ListIterator listIterator = list.listIterator(size - 10);
                while (listIterator.hasNext()) {
                    arrayList2.add(listIterator.next());
                }
            }
            collection = arrayList2;
        }
        sb.append(J1.m.C0(collection, "\n", null, null, null, 62));
        sb.append("\n            ");
        String sb2 = sb.toString();
        W1.j.e(sb2, "<this>");
        if (e2.h.q0("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List c02 = d2.i.c0(e2.h.s0(sb2));
        int length = sb2.length();
        c02.size();
        int o02 = J1.n.o0(c02);
        ArrayList arrayList3 = new ArrayList();
        int i4 = 0;
        for (Object obj : c02) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                J1.n.r0();
                throw null;
            }
            String str = (String) obj;
            if ((i4 == 0 || i4 == o02) && e2.h.q0(str)) {
                str = null;
            } else {
                int length2 = str.length();
                int i6 = 0;
                while (true) {
                    if (i6 >= length2) {
                        i6 = -1;
                        break;
                    } else if (!Y1.a.D(str.charAt(i6))) {
                        break;
                    } else {
                        i6++;
                    }
                }
                if (i6 != -1 && str.startsWith("|", i6)) {
                    substring = str.substring(1 + i6);
                    W1.j.d(substring, "substring(...)");
                } else {
                    substring = null;
                }
                if (substring != null) {
                    str = substring;
                }
            }
            if (str != null) {
                arrayList3.add(str);
            }
            i4 = i5;
        }
        StringBuilder sb3 = new StringBuilder(length);
        J1.m.B0(arrayList3, sb3, null, 124);
        return sb3.toString();
    }
}
