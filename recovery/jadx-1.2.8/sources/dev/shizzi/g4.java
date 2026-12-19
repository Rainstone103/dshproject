package dev.shizzi;

import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g4 implements j4 {

    /* renamed from: a  reason: collision with root package name */
    public final int f5593a;

    /* renamed from: b  reason: collision with root package name */
    public final List f5594b;

    public g4(int i3, List list) {
        this.f5593a = i3;
        this.f5594b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g4) {
            g4 g4Var = (g4) obj;
            g4Var.getClass();
            return this.f5593a == g4Var.f5593a && this.f5594b.equals(g4Var.f5594b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5594b.hashCode() + A1.d.t(this.f5593a, Integer.hashCode(2131361795) * 31, 31);
    }

    public final String toString() {
        return "Plural(id=2131361795, quantity=" + this.f5593a + ", formatArgs=" + this.f5594b + ")";
    }
}
