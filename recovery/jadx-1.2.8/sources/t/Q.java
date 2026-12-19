package t;

import Q.C0226b;
import Q.C0245k0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q implements S {

    /* renamed from: a  reason: collision with root package name */
    public final String f8372a;

    /* renamed from: b  reason: collision with root package name */
    public final C0245k0 f8373b;

    public Q(C0984B c0984b, String str) {
        this.f8372a = str;
        this.f8373b = C0226b.o(c0984b);
    }

    @Override // t.S
    public final int a(y0.N n3) {
        return e().f8337b;
    }

    @Override // t.S
    public final int b(y0.N n3, X0.m mVar) {
        return e().f8336a;
    }

    @Override // t.S
    public final int c(y0.N n3) {
        return e().f8339d;
    }

    @Override // t.S
    public final int d(y0.N n3, X0.m mVar) {
        return e().f8338c;
    }

    public final C0984B e() {
        return (C0984B) this.f8373b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Q) {
            return W1.j.a(e(), ((Q) obj).e());
        }
        return false;
    }

    public final void f(C0984B c0984b) {
        this.f8373b.setValue(c0984b);
    }

    public final int hashCode() {
        return this.f8372a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8372a);
        sb.append("(left=");
        sb.append(e().f8336a);
        sb.append(", top=");
        sb.append(e().f8337b);
        sb.append(", right=");
        sb.append(e().f8338c);
        sb.append(", bottom=");
        return A1.d.m(sb, e().f8339d, ')');
    }
}
