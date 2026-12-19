package B0;

import j.AbstractC0636k;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S0 {

    /* renamed from: a  reason: collision with root package name */
    public final I0.j f1064a;

    /* renamed from: b  reason: collision with root package name */
    public final j.x f1065b;

    public S0(I0.m mVar, AbstractC0636k abstractC0636k) {
        this.f1064a = mVar.f1500d;
        this.f1065b = new j.x(I0.m.j(4, mVar).size());
        List j3 = I0.m.j(4, mVar);
        int size = j3.size();
        for (int i3 = 0; i3 < size; i3++) {
            I0.m mVar2 = (I0.m) j3.get(i3);
            if (abstractC0636k.a(mVar2.f1502g)) {
                this.f1065b.a(mVar2.f1502g);
            }
        }
    }
}
