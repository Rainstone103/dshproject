package o0;

import java.util.List;
/* renamed from: o0.I  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0807I extends AbstractC0805G {

    /* renamed from: d  reason: collision with root package name */
    public final String f7444d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f7445e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final j0.l f7446g;

    /* renamed from: h  reason: collision with root package name */
    public final float f7447h;

    /* renamed from: i  reason: collision with root package name */
    public final j0.l f7448i;

    /* renamed from: j  reason: collision with root package name */
    public final float f7449j;

    /* renamed from: k  reason: collision with root package name */
    public final float f7450k;

    /* renamed from: l  reason: collision with root package name */
    public final int f7451l;

    /* renamed from: m  reason: collision with root package name */
    public final int f7452m;

    /* renamed from: n  reason: collision with root package name */
    public final float f7453n;

    /* renamed from: o  reason: collision with root package name */
    public final float f7454o;

    /* renamed from: p  reason: collision with root package name */
    public final float f7455p;

    /* renamed from: q  reason: collision with root package name */
    public final float f7456q;

    public C0807I(String str, List list, int i3, j0.l lVar, float f, j0.l lVar2, float f3, float f4, int i4, int i5, float f5, float f6, float f7, float f8) {
        this.f7444d = str;
        this.f7445e = list;
        this.f = i3;
        this.f7446g = lVar;
        this.f7447h = f;
        this.f7448i = lVar2;
        this.f7449j = f3;
        this.f7450k = f4;
        this.f7451l = i4;
        this.f7452m = i5;
        this.f7453n = f5;
        this.f7454o = f6;
        this.f7455p = f7;
        this.f7456q = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0807I.class != obj.getClass()) {
            return false;
        }
        C0807I c0807i = (C0807I) obj;
        return this.f7444d.equals(c0807i.f7444d) && W1.j.a(this.f7446g, c0807i.f7446g) && this.f7447h == c0807i.f7447h && W1.j.a(this.f7448i, c0807i.f7448i) && this.f7449j == c0807i.f7449j && this.f7450k == c0807i.f7450k && this.f7451l == c0807i.f7451l && this.f7452m == c0807i.f7452m && this.f7453n == c0807i.f7453n && this.f7454o == c0807i.f7454o && this.f7455p == c0807i.f7455p && this.f7456q == c0807i.f7456q && this.f == c0807i.f && W1.j.a(this.f7445e, c0807i.f7445e);
    }

    public final int hashCode() {
        int hashCode = (this.f7445e.hashCode() + (this.f7444d.hashCode() * 31)) * 31;
        j0.l lVar = this.f7446g;
        int a3 = A1.d.a(this.f7447h, (hashCode + (lVar != null ? lVar.hashCode() : 0)) * 31, 31);
        j0.l lVar2 = this.f7448i;
        return Integer.hashCode(this.f) + A1.d.a(this.f7456q, A1.d.a(this.f7455p, A1.d.a(this.f7454o, A1.d.a(this.f7453n, A1.d.t(this.f7452m, A1.d.t(this.f7451l, A1.d.a(this.f7450k, A1.d.a(this.f7449j, (a3 + (lVar2 != null ? lVar2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
