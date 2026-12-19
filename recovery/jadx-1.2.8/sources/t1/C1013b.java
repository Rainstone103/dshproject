package t1;

import J1.m;
import J1.o;
import J1.x;
import W1.j;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import r1.C0976a;
/* renamed from: t1.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1013b {

    /* renamed from: a  reason: collision with root package name */
    public final LinkedHashMap f8477a;

    /* renamed from: b  reason: collision with root package name */
    public final C0976a f8478b;

    public C1013b(LinkedHashMap linkedHashMap, boolean z2) {
        this.f8477a = linkedHashMap;
        this.f8478b = new C0976a(z2);
    }

    public final Map a() {
        I1.g gVar;
        Set<Map.Entry> entrySet = this.f8477a.entrySet();
        int S2 = x.S(o.s0(entrySet));
        if (S2 < 16) {
            S2 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(S2);
        for (Map.Entry entry : entrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                Object key = entry.getKey();
                byte[] bArr = (byte[]) value;
                byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                j.d(copyOf, "copyOf(this, size)");
                gVar = new I1.g(key, copyOf);
            } else {
                gVar = new I1.g(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(gVar.f1584d, gVar.f1585e);
        }
        Map unmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        j.d(unmodifiableMap, "unmodifiableMap(map)");
        return unmodifiableMap;
    }

    public final void b() {
        if (this.f8478b.f8234a.get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
    }

    public final boolean c(d dVar) {
        j.e(dVar, "key");
        return this.f8477a.containsKey(dVar);
    }

    public final Object d(d dVar) {
        j.e(dVar, "key");
        Object obj = this.f8477a.get(dVar);
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            j.d(copyOf, "copyOf(this, size)");
            return copyOf;
        }
        return obj;
    }

    public final void e(d dVar) {
        j.e(dVar, "key");
        b();
        this.f8477a.remove(dVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0062 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof t1.C1013b
            r1 = 0
            if (r0 != 0) goto L6
            goto L62
        L6:
            t1.b r6 = (t1.C1013b) r6
            java.util.LinkedHashMap r0 = r6.f8477a
            java.util.LinkedHashMap r5 = r5.f8477a
            r2 = 1
            if (r0 != r5) goto L10
            goto L63
        L10:
            int r0 = r0.size()
            int r3 = r5.size()
            if (r0 == r3) goto L1b
            goto L62
        L1b:
            java.util.LinkedHashMap r6 = r6.f8477a
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L24
            goto L63
        L24:
            java.util.Set r6 = r6.entrySet()
            java.util.Iterator r6 = r6.iterator()
        L2c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.Object r3 = r5.get(r3)
            if (r3 == 0) goto L5f
            java.lang.Object r0 = r0.getValue()
            boolean r4 = r0 instanceof byte[]
            if (r4 == 0) goto L5a
            boolean r4 = r3 instanceof byte[]
            if (r4 == 0) goto L5f
            byte[] r0 = (byte[]) r0
            byte[] r3 = (byte[]) r3
            boolean r0 = java.util.Arrays.equals(r0, r3)
            if (r0 == 0) goto L5f
            r0 = r2
            goto L60
        L5a:
            boolean r0 = W1.j.a(r0, r3)
            goto L60
        L5f:
            r0 = r1
        L60:
            if (r0 != 0) goto L2c
        L62:
            return r1
        L63:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: t1.C1013b.equals(java.lang.Object):boolean");
    }

    public final void f(d dVar, Object obj) {
        j.e(dVar, "key");
        g(dVar, obj);
    }

    public final void g(d dVar, Object obj) {
        j.e(dVar, "key");
        b();
        if (obj == null) {
            e(dVar);
            return;
        }
        boolean z2 = obj instanceof Set;
        LinkedHashMap linkedHashMap = this.f8477a;
        if (z2) {
            Set unmodifiableSet = Collections.unmodifiableSet(m.M0((Set) obj));
            j.d(unmodifiableSet, "unmodifiableSet(set.toSet())");
            linkedHashMap.put(dVar, unmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(dVar, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            j.d(copyOf, "copyOf(this, size)");
            linkedHashMap.put(dVar, copyOf);
        }
    }

    public final int hashCode() {
        int i3 = 0;
        for (Map.Entry entry : this.f8477a.entrySet()) {
            Object value = entry.getValue();
            i3 += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return i3;
    }

    public final String toString() {
        return m.C0(this.f8477a.entrySet(), ",\n", "{\n", "\n}", C1012a.f8476e, 24);
    }

    public /* synthetic */ C1013b(boolean z2) {
        this(new LinkedHashMap(), z2);
    }
}
