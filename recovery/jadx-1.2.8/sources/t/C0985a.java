package t;

import Q.C0226b;
import Q.C0245k0;
import g1.C0553b;
import k1.C0686A;
/* renamed from: t.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0985a implements S {

    /* renamed from: a  reason: collision with root package name */
    public final int f8400a;

    /* renamed from: b  reason: collision with root package name */
    public final String f8401b;

    /* renamed from: c  reason: collision with root package name */
    public final C0245k0 f8402c = C0226b.o(C0553b.f6038e);

    /* renamed from: d  reason: collision with root package name */
    public final C0245k0 f8403d = C0226b.o(Boolean.TRUE);

    public C0985a(String str, int i3) {
        this.f8400a = i3;
        this.f8401b = str;
    }

    @Override // t.S
    public final int a(y0.N n3) {
        return e().f6040b;
    }

    @Override // t.S
    public final int b(y0.N n3, X0.m mVar) {
        return e().f6039a;
    }

    @Override // t.S
    public final int c(y0.N n3) {
        return e().f6042d;
    }

    @Override // t.S
    public final int d(y0.N n3, X0.m mVar) {
        return e().f6041c;
    }

    public final C0553b e() {
        return (C0553b) this.f8402c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0985a) {
            return this.f8400a == ((C0985a) obj).f8400a;
        }
        return false;
    }

    public final void f(C0686A c0686a, int i3) {
        int i4 = this.f8400a;
        if (i3 == 0 || (i3 & i4) != 0) {
            this.f8402c.setValue(c0686a.f6737a.f(i4));
            this.f8403d.setValue(Boolean.valueOf(c0686a.f6737a.m(i4)));
        }
    }

    public final int hashCode() {
        return this.f8400a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8401b);
        sb.append('(');
        sb.append(e().f6039a);
        sb.append(", ");
        sb.append(e().f6040b);
        sb.append(", ");
        sb.append(e().f6041c);
        sb.append(", ");
        return A1.d.m(sb, e().f6042d, ')');
    }
}
