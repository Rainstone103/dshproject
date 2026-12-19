package k1;

import android.view.View;
import g1.C0553b;
import java.util.Objects;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class y {

    /* renamed from: b  reason: collision with root package name */
    public static final C0686A f6760b = new r().b().f6737a.a().f6737a.b().f6737a.c();

    /* renamed from: a  reason: collision with root package name */
    public final C0686A f6761a;

    public y(C0686A c0686a) {
        this.f6761a = c0686a;
    }

    public C0686A a() {
        return this.f6761a;
    }

    public C0686A b() {
        return this.f6761a;
    }

    public C0686A c() {
        return this.f6761a;
    }

    public void d(View view) {
    }

    public C0689c e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y) {
            y yVar = (y) obj;
            return l() == yVar.l() && k() == yVar.k() && Objects.equals(i(), yVar.i()) && Objects.equals(h(), yVar.h()) && Objects.equals(e(), yVar.e());
        }
        return false;
    }

    public C0553b f(int i3) {
        return C0553b.f6038e;
    }

    public C0553b g(int i3) {
        if ((i3 & 8) == 0) {
            return C0553b.f6038e;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public C0553b h() {
        return C0553b.f6038e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(l()), Boolean.valueOf(k()), i(), h(), e());
    }

    public C0553b i() {
        return C0553b.f6038e;
    }

    public C0686A j(int i3, int i4, int i5, int i6) {
        return f6760b;
    }

    public boolean k() {
        return false;
    }

    public boolean l() {
        return false;
    }

    public boolean m(int i3) {
        return true;
    }

    public void n(C0553b[] c0553bArr) {
    }

    public void o(C0686A c0686a) {
    }
}
