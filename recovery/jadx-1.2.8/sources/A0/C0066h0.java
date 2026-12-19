package A0;
/* renamed from: A0.h0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0066h0 {

    /* renamed from: a  reason: collision with root package name */
    public c0.o f678a;

    /* renamed from: b  reason: collision with root package name */
    public int f679b;

    /* renamed from: c  reason: collision with root package name */
    public S.e f680c;

    /* renamed from: d  reason: collision with root package name */
    public S.e f681d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f682e;
    public final /* synthetic */ C0070j0 f;

    public C0066h0(C0070j0 c0070j0, c0.o oVar, int i3, S.e eVar, S.e eVar2, boolean z2) {
        this.f = c0070j0;
        this.f678a = oVar;
        this.f679b = i3;
        this.f680c = eVar;
        this.f681d = eVar2;
        this.f682e = z2;
    }

    public final boolean a(int i3, int i4) {
        S.e eVar = this.f680c;
        int i5 = this.f679b;
        c0.n nVar = (c0.n) eVar.f3898d[i3 + i5];
        c0.n nVar2 = (c0.n) this.f681d.f3898d[i5 + i4];
        return W1.j.a(nVar, nVar2) || nVar.getClass() == nVar2.getClass();
    }
}
