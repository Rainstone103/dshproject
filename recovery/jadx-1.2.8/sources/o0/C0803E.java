package o0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
/* renamed from: o0.E  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0803E extends AbstractC0805G implements Iterable, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final String f7428d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7429e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final float f7430g;

    /* renamed from: h  reason: collision with root package name */
    public final float f7431h;

    /* renamed from: i  reason: collision with root package name */
    public final float f7432i;

    /* renamed from: j  reason: collision with root package name */
    public final float f7433j;

    /* renamed from: k  reason: collision with root package name */
    public final float f7434k;

    /* renamed from: l  reason: collision with root package name */
    public final List f7435l;

    /* renamed from: m  reason: collision with root package name */
    public final ArrayList f7436m;

    public C0803E(String str, float f, float f3, float f4, float f5, float f6, float f7, float f8, List list, ArrayList arrayList) {
        this.f7428d = str;
        this.f7429e = f;
        this.f = f3;
        this.f7430g = f4;
        this.f7431h = f5;
        this.f7432i = f6;
        this.f7433j = f7;
        this.f7434k = f8;
        this.f7435l = list;
        this.f7436m = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0803E)) {
            return false;
        }
        C0803E c0803e = (C0803E) obj;
        return W1.j.a(this.f7428d, c0803e.f7428d) && this.f7429e == c0803e.f7429e && this.f == c0803e.f && this.f7430g == c0803e.f7430g && this.f7431h == c0803e.f7431h && this.f7432i == c0803e.f7432i && this.f7433j == c0803e.f7433j && this.f7434k == c0803e.f7434k && W1.j.a(this.f7435l, c0803e.f7435l) && W1.j.a(this.f7436m, c0803e.f7436m);
    }

    public final int hashCode() {
        int a3 = A1.d.a(this.f7434k, A1.d.a(this.f7433j, A1.d.a(this.f7432i, A1.d.a(this.f7431h, A1.d.a(this.f7430g, A1.d.a(this.f, A1.d.a(this.f7429e, this.f7428d.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31);
        return this.f7436m.hashCode() + ((this.f7435l.hashCode() + a3) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new V.g(this);
    }
}
