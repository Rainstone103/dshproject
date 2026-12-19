package androidx.datastore.preferences.protobuf;

import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f0 implements Map.Entry, Comparable {

    /* renamed from: d  reason: collision with root package name */
    public final Comparable f4631d;

    /* renamed from: e  reason: collision with root package name */
    public Object f4632e;
    public final /* synthetic */ C0346b0 f;

    public f0(C0346b0 c0346b0, Comparable comparable, Object obj) {
        this.f = c0346b0;
        this.f4631d = comparable;
        this.f4632e = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f4631d.compareTo(((f0) obj).f4631d);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.f4631d;
                if (comparable == null ? key == null : comparable.equals(key)) {
                    Object obj2 = this.f4632e;
                    Object value = entry.getValue();
                    if (obj2 == null ? value == null : obj2.equals(value)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f4631d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f4632e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f4631d;
        int hashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f4632e;
        return hashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f.b();
        Object obj2 = this.f4632e;
        this.f4632e = obj;
        return obj2;
    }

    public final String toString() {
        return this.f4631d + "=" + this.f4632e;
    }
}
