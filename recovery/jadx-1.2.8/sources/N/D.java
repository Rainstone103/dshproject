package N;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class D implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2294d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ String f2295e;

    public /* synthetic */ D(String str, int i3) {
        this.f2294d = i3;
        this.f2295e = str;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        I1.n nVar = I1.n.f1593a;
        String str = this.f2295e;
        I0.j jVar = (I0.j) obj;
        switch (this.f2294d) {
            case 0:
                c2.e[] eVarArr = I0.t.f1571a;
                I0.u uVar = I0.r.f1547d;
                c2.e eVar = I0.t.f1571a[2];
                uVar.a(jVar, str);
                return nVar;
            default:
                c2.e[] eVarArr2 = I0.t.f1571a;
                jVar.i(I0.r.f1539K, str);
                return nVar;
        }
    }
}
