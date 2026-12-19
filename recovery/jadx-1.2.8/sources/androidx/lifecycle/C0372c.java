package androidx.lifecycle;

import java.lang.reflect.Method;
/* renamed from: androidx.lifecycle.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0372c {

    /* renamed from: a  reason: collision with root package name */
    public final int f4729a;

    /* renamed from: b  reason: collision with root package name */
    public final Method f4730b;

    public C0372c(int i3, Method method) {
        this.f4729a = i3;
        this.f4730b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0372c) {
            C0372c c0372c = (C0372c) obj;
            return this.f4729a == c0372c.f4729a && this.f4730b.getName().equals(c0372c.f4730b.getName());
        }
        return false;
    }

    public final int hashCode() {
        return this.f4730b.getName().hashCode() + (this.f4729a * 31);
    }
}
