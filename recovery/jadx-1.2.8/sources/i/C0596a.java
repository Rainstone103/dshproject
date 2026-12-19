package i;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
/* renamed from: i.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0596a implements Iterable {

    /* renamed from: d  reason: collision with root package name */
    public C0598c f6206d;

    /* renamed from: e  reason: collision with root package name */
    public C0598c f6207e;
    public final WeakHashMap f = new WeakHashMap();

    /* renamed from: g  reason: collision with root package name */
    public int f6208g = 0;

    /* renamed from: h  reason: collision with root package name */
    public final HashMap f6209h = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
        if (r1.hasNext() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
        if (((i.C0597b) r6).hasNext() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r6) {
        /*
            r5 = this;
            r0 = 1
            if (r6 != r5) goto L4
            return r0
        L4:
            boolean r1 = r6 instanceof i.C0596a
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            i.a r6 = (i.C0596a) r6
            int r1 = r5.f6208g
            int r3 = r6.f6208g
            if (r1 == r3) goto L13
            return r2
        L13:
            java.util.Iterator r5 = r5.iterator()
            java.util.Iterator r6 = r6.iterator()
        L1b:
            r1 = r5
            i.b r1 = (i.C0597b) r1
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L44
            r3 = r6
            i.b r3 = (i.C0597b) r3
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L44
            java.lang.Object r1 = r1.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r3 = r3.next()
            if (r1 != 0) goto L3b
            if (r3 != 0) goto L43
        L3b:
            if (r1 == 0) goto L1b
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L1b
        L43:
            return r2
        L44:
            boolean r5 = r1.hasNext()
            if (r5 != 0) goto L53
            i.b r6 = (i.C0597b) r6
            boolean r5 = r6.hasNext()
            if (r5 != 0) goto L53
            return r0
        L53:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: i.C0596a.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = iterator();
        int i3 = 0;
        while (true) {
            C0597b c0597b = (C0597b) it;
            if (!c0597b.hasNext()) {
                return i3;
            }
            i3 += ((Map.Entry) c0597b.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C0597b c0597b = new C0597b(this.f6206d, this.f6207e, 0);
        this.f.put(c0597b, Boolean.FALSE);
        return c0597b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            C0597b c0597b = (C0597b) it;
            if (!c0597b.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) c0597b.next()).toString());
            if (c0597b.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
