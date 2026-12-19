package Y;

import Q.AbstractC0262t0;
import Q.c1;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends AbstractMap implements Map, X1.d {

    /* renamed from: d  reason: collision with root package name */
    public X.b f4116d = new Object();

    /* renamed from: e  reason: collision with root package name */
    public V.m f4117e;
    public Object f;

    /* renamed from: g  reason: collision with root package name */
    public int f4118g;

    /* renamed from: h  reason: collision with root package name */
    public int f4119h;

    /* renamed from: i  reason: collision with root package name */
    public h f4120i;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, X.b] */
    public g(h hVar) {
        this.f4117e = hVar.f3981d;
        this.f4119h = hVar.f3982e;
        this.f4120i = hVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, X.b] */
    /* JADX WARN: Type inference failed for: r1v2, types: [V.c] */
    public final h a() {
        V.m mVar = this.f4117e;
        h hVar = this.f4120i;
        V.m mVar2 = hVar.f3981d;
        h hVar2 = hVar;
        if (mVar != mVar2) {
            this.f4116d = new Object();
            hVar2 = new V.c(this.f4117e, this.f4119h);
        }
        this.f4120i = hVar2;
        return hVar2;
    }

    public final boolean b(Object obj) {
        return this.f4117e.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    public final Object c(Object obj) {
        return this.f4117e.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f4117e = V.m.f3998e;
        e(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC0262t0) {
            return b((AbstractC0262t0) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof c1) {
            return super.containsValue((c1) obj);
        }
        return false;
    }

    public final Object d(Object obj) {
        this.f = null;
        V.m n3 = this.f4117e.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (n3 == null) {
            n3 = V.m.f3998e;
        }
        this.f4117e = n3;
        return this.f;
    }

    public final void e(int i3) {
        this.f4119h = i3;
        this.f4118g++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new V.f(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC0262t0) {
            return (c1) c((AbstractC0262t0) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC0262t0) ? obj2 : (c1) super.getOrDefault((AbstractC0262t0) obj, (c1) obj2);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new V.f(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f = null;
        this.f4117e = this.f4117e.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [V.c] */
    /* JADX WARN: Type inference failed for: r3v0, types: [V.m] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, X.a] */
    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        h hVar = null;
        h hVar2 = map instanceof V.c ? (V.c) map : null;
        if (hVar2 == null) {
            g gVar = map instanceof g ? (g) map : null;
            if (gVar != null) {
                hVar = gVar.a();
            }
        } else {
            hVar = hVar2;
        }
        if (hVar == null) {
            super.putAll(map);
            return;
        }
        ?? obj = new Object();
        obj.f4083a = 0;
        int i3 = this.f4119h;
        ?? r3 = this.f4117e;
        V.m mVar = hVar.f3981d;
        W1.j.c(mVar, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.f4117e = r3.m(mVar, 0, obj, this);
        int i4 = (hVar.f3982e + i3) - obj.f4083a;
        if (i3 != i4) {
            e(i4);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i3 = this.f4119h;
        V.m o3 = this.f4117e.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (o3 == null) {
            o3 = V.m.f3998e;
        }
        this.f4117e = o3;
        return i3 != this.f4119h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f4119h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new K1.h(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof AbstractC0262t0) {
            return (c1) d((AbstractC0262t0) obj);
        }
        return null;
    }
}
