package K1;

import W1.j;
import java.util.ConcurrentModificationException;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements Map.Entry, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final f f1778d;

    /* renamed from: e  reason: collision with root package name */
    public final int f1779e;
    public final int f;

    public d(f fVar, int i3) {
        j.e(fVar, "map");
        this.f1778d = fVar;
        this.f1779e = i3;
        this.f = fVar.f1790k;
    }

    public final void a() {
        if (this.f1778d.f1790k != this.f) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            return j.a(entry.getKey(), getKey()) && j.a(entry.getValue(), getValue());
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f1778d.f1784d[this.f1779e];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f1778d.f1785e;
        j.b(objArr);
        return objArr[this.f1779e];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int hashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return hashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        f fVar = this.f1778d;
        fVar.b();
        Object[] objArr = fVar.f1785e;
        if (objArr == null) {
            int length = fVar.f1784d.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            fVar.f1785e = objArr;
        }
        int i3 = this.f1779e;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
