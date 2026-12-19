package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g0 implements Iterator {

    /* renamed from: d  reason: collision with root package name */
    public int f4636d = -1;

    /* renamed from: e  reason: collision with root package name */
    public boolean f4637e;
    public Iterator f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ C0346b0 f4638g;

    public g0(C0346b0 c0346b0) {
        this.f4638g = c0346b0;
    }

    public final Iterator a() {
        if (this.f == null) {
            this.f = this.f4638g.f.entrySet().iterator();
        }
        return this.f;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i3 = this.f4636d + 1;
        C0346b0 c0346b0 = this.f4638g;
        return i3 < c0346b0.f4618e.size() || (!c0346b0.f.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.f4637e = true;
        int i3 = this.f4636d + 1;
        this.f4636d = i3;
        C0346b0 c0346b0 = this.f4638g;
        return i3 < c0346b0.f4618e.size() ? (Map.Entry) c0346b0.f4618e.get(this.f4636d) : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f4637e) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f4637e = false;
        int i3 = C0346b0.f4616j;
        C0346b0 c0346b0 = this.f4638g;
        c0346b0.b();
        if (this.f4636d >= c0346b0.f4618e.size()) {
            a().remove();
            return;
        }
        int i4 = this.f4636d;
        this.f4636d = i4 - 1;
        c0346b0.g(i4);
    }
}
