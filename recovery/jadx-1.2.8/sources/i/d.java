package i;

import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends e implements Iterator {

    /* renamed from: d  reason: collision with root package name */
    public C0598c f6215d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f6216e = true;
    public final /* synthetic */ C0596a f;

    public d(C0596a c0596a) {
        this.f = c0596a;
    }

    @Override // i.e
    public final void a(C0598c c0598c) {
        C0598c c0598c2 = this.f6215d;
        if (c0598c == c0598c2) {
            C0598c c0598c3 = c0598c2.f6214g;
            this.f6215d = c0598c3;
            this.f6216e = c0598c3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f6216e) {
            return this.f.f6206d != null;
        }
        C0598c c0598c = this.f6215d;
        return (c0598c == null || c0598c.f == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f6216e) {
            this.f6216e = false;
            this.f6215d = this.f.f6206d;
        } else {
            C0598c c0598c = this.f6215d;
            this.f6215d = c0598c != null ? c0598c.f : null;
        }
        return this.f6215d;
    }
}
