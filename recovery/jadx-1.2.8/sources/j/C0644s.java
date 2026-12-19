package j;

import k.AbstractC0684a;
/* renamed from: j.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0644s {

    /* renamed from: a  reason: collision with root package name */
    public final int f6415a;

    /* renamed from: b  reason: collision with root package name */
    public final androidx.lifecycle.P f6416b;

    /* renamed from: c  reason: collision with root package name */
    public final A1.f f6417c;

    /* renamed from: d  reason: collision with root package name */
    public int f6418d;

    /* renamed from: e  reason: collision with root package name */
    public int f6419e;
    public int f;

    public C0644s(int i3) {
        this.f6415a = i3;
        if (i3 <= 0) {
            AbstractC0684a.c("maxSize <= 0");
            throw null;
        }
        this.f6416b = new androidx.lifecycle.P(1);
        this.f6417c = new A1.f(false, 27);
    }

    public final Object a(Object obj) {
        W1.j.e(obj, "key");
        synchronized (this.f6417c) {
            androidx.lifecycle.P p2 = this.f6416b;
            p2.getClass();
            Object obj2 = p2.f4725a.get(obj);
            if (obj2 != null) {
                this.f6419e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ae, code lost:
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            java.lang.String r0 = "key"
            W1.j.e(r6, r0)
            A1.f r0 = r5.f6417c
            monitor-enter(r0)
            int r1 = r5.f6418d     // Catch: java.lang.Throwable -> L22
            int r1 = r1 + 1
            r5.f6418d = r1     // Catch: java.lang.Throwable -> L22
            androidx.lifecycle.P r1 = r5.f6416b     // Catch: java.lang.Throwable -> L22
            r1.getClass()     // Catch: java.lang.Throwable -> L22
            java.util.LinkedHashMap r1 = r1.f4725a     // Catch: java.lang.Throwable -> L22
            java.lang.Object r6 = r1.put(r6, r7)     // Catch: java.lang.Throwable -> L22
            if (r6 == 0) goto L25
            int r7 = r5.f6418d     // Catch: java.lang.Throwable -> L22
            int r7 = r7 + (-1)
            r5.f6418d = r7     // Catch: java.lang.Throwable -> L22
            goto L25
        L22:
            r5 = move-exception
            goto Lb9
        L25:
            monitor-exit(r0)
            int r7 = r5.f6415a
        L28:
            A1.f r0 = r5.f6417c
            monitor-enter(r0)
            int r1 = r5.f6418d     // Catch: java.lang.Throwable -> L3e
            if (r1 < 0) goto Laf
            androidx.lifecycle.P r1 = r5.f6416b     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r1 = r1.f4725a     // Catch: java.lang.Throwable -> L3e
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L41
            int r1 = r5.f6418d     // Catch: java.lang.Throwable -> L3e
            if (r1 != 0) goto Laf
            goto L41
        L3e:
            r5 = move-exception
            goto Lb7
        L41:
            int r1 = r5.f6418d     // Catch: java.lang.Throwable -> L3e
            if (r1 <= r7) goto Lad
            androidx.lifecycle.P r1 = r5.f6416b     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r1 = r1.f4725a     // Catch: java.lang.Throwable -> L3e
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L50
            goto Lad
        L50:
            androidx.lifecycle.P r1 = r5.f6416b     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r1 = r1.f4725a     // Catch: java.lang.Throwable -> L3e
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L3e
            java.lang.String r2 = "<get-entries>(...)"
            W1.j.d(r1, r2)     // Catch: java.lang.Throwable -> L3e
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> L3e
            boolean r2 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L3e
            r3 = 0
            if (r2 == 0) goto L73
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L3e
            boolean r2 = r1.isEmpty()     // Catch: java.lang.Throwable -> L3e
            if (r2 == 0) goto L6d
            goto L82
        L6d:
            r2 = 0
            java.lang.Object r3 = r1.get(r2)     // Catch: java.lang.Throwable -> L3e
            goto L82
        L73:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L3e
            boolean r2 = r1.hasNext()     // Catch: java.lang.Throwable -> L3e
            if (r2 != 0) goto L7e
            goto L82
        L7e:
            java.lang.Object r3 = r1.next()     // Catch: java.lang.Throwable -> L3e
        L82:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3     // Catch: java.lang.Throwable -> L3e
            if (r3 != 0) goto L88
            monitor-exit(r0)
            return r6
        L88:
            java.lang.Object r1 = r3.getKey()     // Catch: java.lang.Throwable -> L3e
            java.lang.Object r2 = r3.getValue()     // Catch: java.lang.Throwable -> L3e
            androidx.lifecycle.P r3 = r5.f6416b     // Catch: java.lang.Throwable -> L3e
            r3.getClass()     // Catch: java.lang.Throwable -> L3e
            java.lang.String r4 = "key"
            W1.j.e(r1, r4)     // Catch: java.lang.Throwable -> L3e
            java.util.LinkedHashMap r3 = r3.f4725a     // Catch: java.lang.Throwable -> L3e
            r3.remove(r1)     // Catch: java.lang.Throwable -> L3e
            int r1 = r5.f6418d     // Catch: java.lang.Throwable -> L3e
            java.lang.String r3 = "value"
            W1.j.e(r2, r3)     // Catch: java.lang.Throwable -> L3e
            int r1 = r1 + (-1)
            r5.f6418d = r1     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r0)
            goto L28
        Lad:
            monitor-exit(r0)
            return r6
        Laf:
            java.lang.String r5 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L3e
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L3e
            throw r6     // Catch: java.lang.Throwable -> L3e
        Lb7:
            monitor-exit(r0)
            throw r5
        Lb9:
            monitor-exit(r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: j.C0644s.b(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final String toString() {
        String str;
        synchronized (this.f6417c) {
            try {
                int i3 = this.f6419e;
                int i4 = this.f + i3;
                str = "LruCache[maxSize=" + this.f6415a + ",hits=" + this.f6419e + ",misses=" + this.f + ",hitRate=" + (i4 != 0 ? (i3 * 100) / i4 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
