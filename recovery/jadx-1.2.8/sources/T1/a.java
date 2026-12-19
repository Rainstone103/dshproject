package T1;

import W1.j;
import java.io.BufferedReader;
import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public String f3947d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f3948e;
    public final /* synthetic */ b f;

    public a(b bVar) {
        this.f = bVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f3947d == null && !this.f3948e) {
            String readLine = ((BufferedReader) this.f.f3950b).readLine();
            this.f3947d = readLine;
            if (readLine == null) {
                this.f3948e = true;
            }
        }
        return this.f3947d != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            String str = this.f3947d;
            this.f3947d = null;
            j.b(str);
            return str;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
