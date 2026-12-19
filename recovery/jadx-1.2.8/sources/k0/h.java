package k0;

import j.AbstractC0637l;
import j.C0648w;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class h {

    /* renamed from: a  reason: collision with root package name */
    public static final C0648w f6697a;

    static {
        q qVar = d.f6671e;
        int i3 = qVar.f6666c;
        g gVar = new g(qVar, qVar, 1);
        l lVar = d.f6689x;
        int i4 = qVar.f6666c;
        int i5 = (lVar.f6666c << 6) | i4;
        g gVar2 = new g(qVar, lVar, 0);
        int i6 = (i4 << 6) | lVar.f6666c;
        g gVar3 = new g(lVar, qVar, 0);
        C0648w c0648w = AbstractC0637l.f6396a;
        C0648w c0648w2 = new C0648w();
        c0648w2.h(i3 | (i3 << 6), gVar);
        c0648w2.h(i5, gVar2);
        c0648w2.h(i6, gVar3);
        f6697a = c0648w2;
    }
}
