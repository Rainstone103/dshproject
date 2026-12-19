package dev.shizzi;

import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L1 {

    /* renamed from: a  reason: collision with root package name */
    public final List f5188a;

    /* renamed from: b  reason: collision with root package name */
    public final M f5189b;

    public L1(List list, M m2) {
        W1.j.e(list, "servers");
        this.f5188a = list;
        this.f5189b = m2;
    }

    public static L1 a(L1 l12, ArrayList arrayList) {
        return new L1(arrayList, l12.f5189b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof L1) {
            L1 l12 = (L1) obj;
            return W1.j.a(this.f5188a, l12.f5188a) && this.f5189b == l12.f5189b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f5189b.hashCode() + (this.f5188a.hashCode() * 31);
    }

    public final String toString() {
        return "SessionDns(servers=" + this.f5188a + ", source=" + this.f5189b + ")";
    }
}
