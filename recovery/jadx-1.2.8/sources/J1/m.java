package J1;

import A.J0;
import a.AbstractC0291a;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class m extends s {
    public static final void A0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, V1.c cVar) {
        W1.j.e(iterable, "<this>");
        sb.append(charSequence2);
        int i3 = 0;
        for (Object obj : iterable) {
            i3++;
            if (i3 > 1) {
                sb.append(charSequence);
            }
            AbstractC0291a.n(sb, obj, cVar);
        }
        sb.append(charSequence3);
    }

    public static /* synthetic */ void B0(List list, StringBuilder sb, J0 j02, int i3) {
        if ((i3 & 64) != 0) {
            j02 = null;
        }
        A0(list, sb, "\n", "", "", "...", j02);
    }

    public static String C0(Iterable iterable, String str, String str2, String str3, V1.c cVar, int i3) {
        if ((i3 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i3 & 2) != 0 ? "" : str2;
        String str6 = (i3 & 4) != 0 ? "" : str3;
        if ((i3 & 32) != 0) {
            cVar = null;
        }
        W1.j.e(iterable, "<this>");
        StringBuilder sb = new StringBuilder();
        A0(iterable, sb, str4, str5, str6, "...", cVar);
        return sb.toString();
    }

    public static Object D0(List list) {
        W1.j.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(n.o0(list));
    }

    public static Object E0(List list) {
        W1.j.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static ArrayList F0(Collection collection, Iterable iterable) {
        W1.j.e(collection, "<this>");
        W1.j.e(iterable, "elements");
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            s.u0(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList G0(Collection collection, Object obj) {
        W1.j.e(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static List H0(Iterable iterable, Comparator comparator) {
        W1.j.e(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List L02 = L0(iterable);
            r.t0(L02, comparator);
            return L02;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return J0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        W1.j.e(array, "<this>");
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return l.Z(array);
    }

    public static final void I0(Iterable iterable, AbstractCollection abstractCollection) {
        W1.j.e(iterable, "<this>");
        for (Object obj : iterable) {
            abstractCollection.add(obj);
        }
    }

    public static List J0(Iterable iterable) {
        W1.j.e(iterable, "<this>");
        boolean z2 = iterable instanceof Collection;
        u uVar = u.f1715d;
        if (!z2) {
            List L02 = L0(iterable);
            ArrayList arrayList = (ArrayList) L02;
            int size = arrayList.size();
            return size != 0 ? size != 1 ? L02 : AbstractC0981c.U(arrayList.get(0)) : uVar;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 != 0) {
            if (size2 != 1) {
                return K0(collection);
            }
            return AbstractC0981c.U(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        }
        return uVar;
    }

    public static ArrayList K0(Collection collection) {
        W1.j.e(collection, "<this>");
        return new ArrayList(collection);
    }

    public static final List L0(Iterable iterable) {
        W1.j.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return K0((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        I0(iterable, arrayList);
        return arrayList;
    }

    public static Set M0(Iterable iterable) {
        W1.j.e(iterable, "<this>");
        boolean z2 = iterable instanceof Collection;
        w wVar = w.f1717d;
        if (z2) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size != 1) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(x.S(collection.size()));
                    I0(iterable, linkedHashSet);
                    return linkedHashSet;
                }
                Set singleton = Collections.singleton(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                W1.j.d(singleton, "singleton(...)");
                return singleton;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            I0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                if (size2 != 1) {
                    return linkedHashSet2;
                }
                Set singleton2 = Collections.singleton(linkedHashSet2.iterator().next());
                W1.j.d(singleton2, "singleton(...)");
                return singleton2;
            }
        }
        return wVar;
    }

    public static boolean v0(Iterable iterable, Object obj) {
        int i3;
        W1.j.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            int i4 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                }
                Object next = it.next();
                if (i4 < 0) {
                    n.r0();
                    throw null;
                } else if (W1.j.a(obj, next)) {
                    i3 = i4;
                    break;
                } else {
                    i4++;
                }
            }
        } else {
            i3 = ((List) iterable).indexOf(obj);
        }
        return i3 >= 0;
    }

    public static List w0(Collection collection) {
        LinkedHashSet linkedHashSet;
        W1.j.e(collection, "<this>");
        if (collection instanceof Collection) {
            linkedHashSet = new LinkedHashSet(collection);
        } else {
            linkedHashSet = new LinkedHashSet();
            I0(collection, linkedHashSet);
        }
        return J0(linkedHashSet);
    }

    public static Object x0(List list) {
        W1.j.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object y0(List list) {
        W1.j.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object z0(int i3, List list) {
        W1.j.e(list, "<this>");
        if (i3 < 0 || i3 >= list.size()) {
            return null;
        }
        return list.get(i3);
    }
}
