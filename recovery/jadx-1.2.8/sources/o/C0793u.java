package o;

import j0.C0652a;
import j0.C0656e;
import j0.C0658g;
import l0.C0705b;
/* renamed from: o.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0793u {

    /* renamed from: a  reason: collision with root package name */
    public C0656e f7372a = null;

    /* renamed from: b  reason: collision with root package name */
    public C0652a f7373b = null;

    /* renamed from: c  reason: collision with root package name */
    public C0705b f7374c = null;

    /* renamed from: d  reason: collision with root package name */
    public C0658g f7375d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0793u) {
            C0793u c0793u = (C0793u) obj;
            return W1.j.a(this.f7372a, c0793u.f7372a) && W1.j.a(this.f7373b, c0793u.f7373b) && W1.j.a(this.f7374c, c0793u.f7374c) && W1.j.a(this.f7375d, c0793u.f7375d);
        }
        return false;
    }

    public final int hashCode() {
        C0656e c0656e = this.f7372a;
        int hashCode = (c0656e == null ? 0 : c0656e.hashCode()) * 31;
        C0652a c0652a = this.f7373b;
        int hashCode2 = (hashCode + (c0652a == null ? 0 : c0652a.hashCode())) * 31;
        C0705b c0705b = this.f7374c;
        int hashCode3 = (hashCode2 + (c0705b == null ? 0 : c0705b.hashCode())) * 31;
        C0658g c0658g = this.f7375d;
        return hashCode3 + (c0658g != null ? c0658g.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f7372a + ", canvas=" + this.f7373b + ", canvasDrawScope=" + this.f7374c + ", borderPath=" + this.f7375d + ')';
    }
}
