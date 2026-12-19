package Y;

import Q.E0;
import Q.F0;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements E0 {

    /* renamed from: d  reason: collision with root package name */
    public final Set f4114d;

    /* renamed from: e  reason: collision with root package name */
    public final S.e f4115e = new S.e(new F0[16]);

    public f(Set set) {
        this.f4114d = set;
    }

    @Override // Q.E0
    public final void e() {
    }

    @Override // Q.E0
    public final void g() {
        S.e eVar = this.f4115e;
        Object[] objArr = eVar.f3898d;
        int i3 = eVar.f;
        for (int i4 = 0; i4 < i3; i4++) {
            E0 e02 = ((F0) objArr[i4]).f3438a;
            this.f4114d.remove(e02);
            e02.g();
        }
    }

    @Override // Q.E0
    public final void h() {
    }
}
