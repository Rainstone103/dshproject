package dev.shizzi;

import Q.C0226b;
import Q.C0261t;
import v.C1032l;
import w.C1042B;
/* renamed from: dev.shizzi.t0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0507t0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5835d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ c0.p f5836e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f5837g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f5838h;

    public /* synthetic */ C0507t0(c2.c cVar, c0.p pVar, C1042B c1042b, C1032l c1032l, int i3) {
        this.f = cVar;
        this.f5836e = pVar;
        this.f5837g = c1042b;
        this.f5838h = c1032l;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5835d) {
            case 0:
                ((Integer) obj2).getClass();
                E1.w((String) this.f, (String) this.f5837g, this.f5836e, (V1.a) this.f5838h, (C0261t) obj, C0226b.u(7));
                return I1.n.f1593a;
            default:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(1);
                C1042B c1042b = (C1042B) this.f5837g;
                C1032l c1032l = (C1032l) this.f5838h;
                w.u.a((c2.c) this.f, this.f5836e, c1042b, c1032l, (C0261t) obj, u2);
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0507t0(String str, String str2, c0.p pVar, V1.a aVar, int i3) {
        this.f = str;
        this.f5837g = str2;
        this.f5836e = pVar;
        this.f5838h = aVar;
    }
}
