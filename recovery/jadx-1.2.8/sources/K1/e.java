package K1;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import q.C0921g0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class e {

    /* renamed from: d  reason: collision with root package name */
    public int f1780d;

    /* renamed from: e  reason: collision with root package name */
    public int f1781e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public Object f1782g;

    /* JADX WARN: Type inference failed for: r0v2, types: [q.g0, java.lang.Object] */
    public e() {
        if (C0921g0.f8029a == null) {
            C0921g0.f8029a = new Object();
        }
    }

    public int a(int i3) {
        if (i3 < this.f) {
            return ((ByteBuffer) this.f1782g).getShort(this.f1781e + i3);
        }
        return 0;
    }

    public void b() {
        if (((f) this.f1782g).f1790k != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        while (true) {
            int i3 = this.f1780d;
            f fVar = (f) this.f1782g;
            if (i3 >= fVar.f1788i || fVar.f[i3] >= 0) {
                return;
            }
            this.f1780d = i3 + 1;
        }
    }

    public boolean hasNext() {
        return this.f1780d < ((f) this.f1782g).f1788i;
    }

    public void remove() {
        b();
        if (this.f1781e == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        f fVar = (f) this.f1782g;
        fVar.b();
        fVar.k(this.f1781e);
        this.f1781e = -1;
        this.f = fVar.f1790k;
    }
}
