package dev.shizzi;

import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L {

    /* renamed from: a  reason: collision with root package name */
    public final ArrayList f5184a;

    public L(ArrayList arrayList) {
        this.f5184a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L) && this.f5184a.equals(((L) obj).f5184a);
    }

    public final int hashCode() {
        return this.f5184a.hashCode();
    }

    public final String toString() {
        return "Valid(servers=" + this.f5184a + ")";
    }
}
