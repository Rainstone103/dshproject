package i;

import java.util.Iterator;
/* renamed from: i.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0597b extends e implements Iterator {

    /* renamed from: d  reason: collision with root package name */
    public C0598c f6210d;

    /* renamed from: e  reason: collision with root package name */
    public C0598c f6211e;
    public final /* synthetic */ int f;

    public C0597b(C0598c c0598c, C0598c c0598c2, int i3) {
        this.f = i3;
        this.f6210d = c0598c2;
        this.f6211e = c0598c;
    }

    @Override // i.e
    public final void a(C0598c c0598c) {
        C0598c c0598c2;
        C0598c c0598c3 = null;
        if (this.f6210d == c0598c && c0598c == this.f6211e) {
            this.f6211e = null;
            this.f6210d = null;
        }
        C0598c c0598c4 = this.f6210d;
        if (c0598c4 == c0598c) {
            switch (this.f) {
                case 0:
                    c0598c2 = c0598c4.f6214g;
                    break;
                default:
                    c0598c2 = c0598c4.f;
                    break;
            }
            this.f6210d = c0598c2;
        }
        C0598c c0598c5 = this.f6211e;
        if (c0598c5 == c0598c) {
            C0598c c0598c6 = this.f6210d;
            if (c0598c5 != c0598c6 && c0598c6 != null) {
                c0598c3 = b(c0598c5);
            }
            this.f6211e = c0598c3;
        }
    }

    public final C0598c b(C0598c c0598c) {
        switch (this.f) {
            case 0:
                return c0598c.f;
            default:
                return c0598c.f6214g;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6211e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        C0598c c0598c = this.f6211e;
        C0598c c0598c2 = this.f6210d;
        this.f6211e = (c0598c == c0598c2 || c0598c2 == null) ? null : b(c0598c);
        return c0598c;
    }
}
