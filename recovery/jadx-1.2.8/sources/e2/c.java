package e2;

import java.util.Iterator;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final String f5973d;

    /* renamed from: e  reason: collision with root package name */
    public int f5974e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f5975g;

    /* renamed from: h  reason: collision with root package name */
    public int f5976h;

    public c(String str) {
        W1.j.e(str, "string");
        this.f5973d = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i3;
        int i4 = this.f5974e;
        if (i4 != 0) {
            return i4 == 1;
        }
        int i5 = 2;
        if (this.f5976h < 0) {
            this.f5974e = 2;
            return false;
        }
        String str = this.f5973d;
        int length = str.length();
        int length2 = str.length();
        for (int i6 = this.f; i6 < length2; i6++) {
            char charAt = str.charAt(i6);
            if (charAt == '\n' || charAt == '\r') {
                i5 = (charAt == '\r' && (i3 = i6 + 1) < str.length() && str.charAt(i3) == '\n') ? 1 : 1;
                length = i6;
                this.f5974e = 1;
                this.f5976h = i5;
                this.f5975g = length;
                return true;
            }
        }
        i5 = -1;
        this.f5974e = 1;
        this.f5976h = i5;
        this.f5975g = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.f5974e = 0;
            int i3 = this.f5975g;
            int i4 = this.f;
            this.f = this.f5976h + i3;
            return this.f5973d.subSequence(i4, i3).toString();
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
