package a0;

import Q.T;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import v.C1021a;
import w.C1042B;
import w.M;
import w.N;
import w.View$OnAttachStateChangeListenerC1045b;
/* renamed from: a0.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0311q implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4234d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4235e;
    public final /* synthetic */ Object f;

    public /* synthetic */ C0311q(int i3, Collection collection) {
        this.f4235e = i3;
        this.f = collection;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f4234d) {
            case 0:
                return Boolean.valueOf(((List) obj).addAll(this.f4235e, (Collection) this.f));
            default:
                w.z zVar = (w.z) obj;
                C1021a c1021a = ((v.r) this.f).f8717a;
                AbstractC0300f m2 = A1.f.m();
                A1.f.u(m2, A1.f.p(m2), m2 != null ? m2.e() : null);
                int i3 = zVar.f8869a;
                if (i3 == -1) {
                    i3 = 2;
                }
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = this.f4235e + i4;
                    C1042B c1042b = zVar.f8871c;
                    T t2 = c1042b.f8756c;
                    if (t2 != null) {
                        ArrayList arrayList = zVar.f8870b;
                        boolean z2 = ((N) t2.f3525d) instanceof View$OnAttachStateChangeListenerC1045b;
                        arrayList.add(new M(t2, i5, c1042b.f8755b, null));
                    }
                }
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0311q(v.r rVar, int i3) {
        this.f = rVar;
        this.f4235e = i3;
    }
}
