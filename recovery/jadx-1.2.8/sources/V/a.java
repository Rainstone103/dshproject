package V;

import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class a implements Map.Entry, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3977d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f3978e;
    public final Object f;

    public /* synthetic */ a(Object obj, int i3, Object obj2) {
        this.f3977d = i3;
        this.f3978e = obj;
        this.f = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f3977d) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && W1.j.a(entry.getKey(), this.f3978e) && W1.j.a(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f3977d) {
            case 0:
                return this.f3978e;
            default:
                return this.f3978e;
        }
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f3977d) {
            case 0:
                return this.f;
            default:
                return this.f;
        }
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f3977d) {
            case 0:
                Object obj = this.f3978e;
                int hashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return hashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f3977d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f3977d) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append(this.f3978e);
                sb.append('=');
                sb.append(getValue());
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
