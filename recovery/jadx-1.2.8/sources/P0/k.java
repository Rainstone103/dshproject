package P0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k implements Comparable {

    /* renamed from: e  reason: collision with root package name */
    public static final k f3358e;
    public static final k f;

    /* renamed from: g  reason: collision with root package name */
    public static final k f3359g;

    /* renamed from: h  reason: collision with root package name */
    public static final k f3360h;

    /* renamed from: i  reason: collision with root package name */
    public static final k f3361i;

    /* renamed from: d  reason: collision with root package name */
    public final int f3362d;

    static {
        k kVar = new k(100);
        k kVar2 = new k(200);
        k kVar3 = new k(300);
        k kVar4 = new k(400);
        k kVar5 = new k(500);
        k kVar6 = new k(600);
        f3358e = kVar6;
        k kVar7 = new k(700);
        k kVar8 = new k(800);
        k kVar9 = new k(900);
        f = kVar4;
        f3359g = kVar5;
        f3360h = kVar6;
        f3361i = kVar7;
        J1.n.p0(kVar, kVar2, kVar3, kVar4, kVar5, kVar6, kVar7, kVar8, kVar9);
    }

    public k(int i3) {
        this.f3362d = i3;
        boolean z2 = false;
        if (1 <= i3 && i3 < 1001) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        R0.a.a("Font weight can be in range [1, 1000]. Current value: " + i3);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return W1.j.f(this.f3362d, ((k) obj).f3362d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k) {
            return this.f3362d == ((k) obj).f3362d;
        }
        return false;
    }

    public final int hashCode() {
        return this.f3362d;
    }

    public final String toString() {
        return A1.d.m(new StringBuilder("FontWeight(weight="), this.f3362d, ')');
    }
}
