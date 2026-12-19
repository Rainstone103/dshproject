package androidx.datastore.preferences.protobuf;

import j.C0628c;
import j.C0630e;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class h0 extends AbstractSet {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4645d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Map f4646e;

    public /* synthetic */ h0(Map map, int i3) {
        this.f4645d = i3;
        this.f4646e = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        switch (this.f4645d) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                Object value = entry.getValue();
                ((C0346b0) this.f4646e).put((Comparable) entry.getKey(), value);
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        switch (this.f4645d) {
            case 0:
                ((C0346b0) this.f4646e).clear();
                return;
            default:
                super.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.f4645d) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((C0346b0) this.f4646e).get(entry.getKey());
                Object value = entry.getValue();
                return obj2 == value || (obj2 != null && obj2.equals(value));
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        switch (this.f4645d) {
            case 0:
                return new g0((C0346b0) this.f4646e);
            default:
                return new C0628c((C0630e) this.f4646e);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.f4645d) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    ((C0346b0) this.f4646e).remove(entry.getKey());
                    return true;
                }
                return false;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f4645d) {
            case 0:
                return ((C0346b0) this.f4646e).size();
            default:
                return ((C0630e) this.f4646e).f;
        }
    }
}
