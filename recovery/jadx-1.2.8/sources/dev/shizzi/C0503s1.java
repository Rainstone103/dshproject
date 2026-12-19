package dev.shizzi;

import java.util.Set;
/* renamed from: dev.shizzi.s1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0503s1 implements InterfaceC0523w1 {

    /* renamed from: a  reason: collision with root package name */
    public final N1 f5807a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f5808b;

    public C0503s1(N1 n1, Set set) {
        W1.j.e(set, "orphaned");
        this.f5807a = n1;
        this.f5808b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0503s1) {
            C0503s1 c0503s1 = (C0503s1) obj;
            return this.f5807a == c0503s1.f5807a && W1.j.a(this.f5808b, c0503s1.f5808b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5808b.hashCode() + (this.f5807a.hashCode() * 31);
    }

    public final String toString() {
        return "End(reason=" + this.f5807a + ", orphaned=" + this.f5808b + ")";
    }
}
