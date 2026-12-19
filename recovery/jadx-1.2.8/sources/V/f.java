package V;

import java.util.Iterator;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends J1.h {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3989d;

    /* renamed from: e  reason: collision with root package name */
    public final Y.g f3990e;

    public /* synthetic */ f(int i3, Y.g gVar) {
        this.f3989d = i3;
        this.f3990e = gVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f3989d) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f3989d) {
            case 0:
                this.f3990e.clear();
                return;
            default:
                this.f3990e.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f3989d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if ((entry != null ? entry : null) == null) {
                        return false;
                    }
                    Object key = entry.getKey();
                    Y.g gVar = this.f3990e;
                    Object obj2 = gVar.get(key);
                    return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && gVar.containsKey(entry.getKey());
                }
                return false;
            default:
                return this.f3990e.containsKey(obj);
        }
    }

    @Override // J1.h
    public final int e() {
        switch (this.f3989d) {
            case 0:
                Y.g gVar = this.f3990e;
                gVar.getClass();
                return gVar.f4119h;
            default:
                Y.g gVar2 = this.f3990e;
                gVar2.getClass();
                return gVar2.f4119h;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f3989d) {
            case 0:
                return new g(this.f3990e);
            default:
                n[] nVarArr = new n[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    nVarArr[i3] = new o(1);
                }
                return new e(this.f3990e, nVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f3989d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if ((entry != null ? entry : null) == null) {
                        return false;
                    }
                    return this.f3990e.remove(entry.getKey(), entry.getValue());
                }
                return false;
            default:
                Y.g gVar = this.f3990e;
                if (gVar.containsKey(obj)) {
                    gVar.remove(obj);
                    return true;
                }
                return false;
        }
    }
}
