package q;

import g2.AbstractC0577w;
import g2.C0562g;
/* renamed from: q.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0920g {

    /* renamed from: a  reason: collision with root package name */
    public final x.d f8027a;

    /* renamed from: b  reason: collision with root package name */
    public final C0562g f8028b;

    public C0920g(x.d dVar, C0562g c0562g) {
        this.f8027a = dVar;
        this.f8028b = c0562g;
    }

    public final String toString() {
        C0562g c0562g = this.f8028b;
        if (c0562g.f6091h.c(AbstractC0577w.f6125e) == null) {
            StringBuilder sb = new StringBuilder("Request@");
            int hashCode = hashCode();
            Y1.a.p(16);
            String num = Integer.toString(hashCode, 16);
            W1.j.d(num, "toString(...)");
            sb.append(num);
            sb.append("(currentBounds()=");
            sb.append(this.f8027a.b());
            sb.append(", continuation=");
            sb.append(c0562g);
            sb.append(')');
            return sb.toString();
        }
        throw new ClassCastException();
    }
}
