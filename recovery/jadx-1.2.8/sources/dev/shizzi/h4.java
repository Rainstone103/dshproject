package dev.shizzi;

import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h4 implements j4 {

    /* renamed from: a  reason: collision with root package name */
    public final int f5623a;

    /* renamed from: b  reason: collision with root package name */
    public final List f5624b;

    public h4(int i3, List list) {
        this.f5623a = i3;
        this.f5624b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h4) {
            h4 h4Var = (h4) obj;
            return this.f5623a == h4Var.f5623a && W1.j.a(this.f5624b, h4Var.f5624b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5624b.hashCode() + (Integer.hashCode(this.f5623a) * 31);
    }

    public final String toString() {
        return "Resource(id=" + this.f5623a + ", formatArgs=" + this.f5624b + ")";
    }

    public /* synthetic */ h4(int i3) {
        this(i3, J1.u.f1715d);
    }
}
