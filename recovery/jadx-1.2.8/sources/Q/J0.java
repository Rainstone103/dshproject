package Q;

import j.C0648w;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J0 implements Iterable, X1.a {

    /* renamed from: e  reason: collision with root package name */
    public int f3461e;

    /* renamed from: g  reason: collision with root package name */
    public int f3462g;

    /* renamed from: h  reason: collision with root package name */
    public int f3463h;

    /* renamed from: j  reason: collision with root package name */
    public boolean f3465j;

    /* renamed from: k  reason: collision with root package name */
    public int f3466k;

    /* renamed from: m  reason: collision with root package name */
    public HashMap f3468m;

    /* renamed from: n  reason: collision with root package name */
    public C0648w f3469n;

    /* renamed from: d  reason: collision with root package name */
    public int[] f3460d = new int[0];
    public Object[] f = new Object[0];

    /* renamed from: i  reason: collision with root package name */
    public final Object f3464i = new Object();

    /* renamed from: l  reason: collision with root package name */
    public ArrayList f3467l = new ArrayList();

    public final int e(C0224a c0224a) {
        if (this.f3465j) {
            AbstractC0263u.c("Use active SlotWriter to determine anchor location instead");
        }
        if (!c0224a.a()) {
            AbstractC0258r0.a("Anchor refers to a group that was removed");
        }
        return c0224a.f3560a;
    }

    public final void f() {
        this.f3468m = new HashMap();
    }

    public final I0 g() {
        if (this.f3465j) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.f3463h++;
        return new I0(this);
    }

    public final M0 i() {
        if (this.f3465j) {
            AbstractC0263u.c("Cannot start a writer when another writer is pending");
        }
        if (this.f3463h > 0) {
            AbstractC0263u.c("Cannot start a writer when a reader is pending");
        }
        this.f3465j = true;
        this.f3466k++;
        return new M0(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new M(this, 0, this.f3461e);
    }

    public final boolean j(C0224a c0224a) {
        int e3;
        return c0224a.a() && (e3 = L0.e(this.f3467l, c0224a.f3560a, this.f3461e)) >= 0 && W1.j.a(this.f3467l.get(e3), c0224a);
    }

    public final N k(int i3) {
        int i4;
        ArrayList arrayList;
        int e3;
        HashMap hashMap = this.f3468m;
        if (hashMap != null) {
            if (this.f3465j) {
                AbstractC0263u.c("use active SlotWriter to crate an anchor for location instead");
            }
            C0224a c0224a = (i3 < 0 || i3 >= (i4 = this.f3461e) || (e3 = L0.e((arrayList = this.f3467l), i3, i4)) < 0) ? null : (C0224a) arrayList.get(e3);
            if (c0224a != null) {
                return (N) hashMap.get(c0224a);
            }
        }
        return null;
    }
}
