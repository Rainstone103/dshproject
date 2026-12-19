package dev.shizzi;

import Q.C0226b;
import Q.C0261t;
/* renamed from: dev.shizzi.j0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0458j0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5648d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ M2 f5649e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ boolean f5650g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f5651h;

    public /* synthetic */ C0458j0(M2 m2, Object obj, boolean z2, Object obj2, int i3, int i4) {
        this.f5648d = i4;
        this.f5649e = m2;
        this.f = obj;
        this.f5650g = z2;
        this.f5651h = obj2;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f5648d) {
            case 0:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(73);
                C0504s2 c0504s2 = (C0504s2) this.f;
                E1.p(this.f5649e, c0504s2, this.f5650g, (V1.c) this.f5651h, (C0261t) obj, u2);
                return I1.n.f1593a;
            case 1:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(73);
                M2 m2 = this.f5649e;
                C0448h0 c0448h0 = (C0448h0) this.f5651h;
                E1.c(m2, (C0504s2) this.f, this.f5650g, c0448h0, (C0261t) obj, u3);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Integer) obj2).getClass();
                int u4 = C0226b.u(9);
                V1.f fVar = (V1.f) this.f;
                E1.q(this.f5649e, fVar, this.f5650g, (V1.a) this.f5651h, (C0261t) obj, u4);
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((Integer) obj2).getClass();
                int u5 = C0226b.u(65);
                M2 m22 = this.f5649e;
                C0448h0 c0448h02 = (C0448h0) this.f5651h;
                E1.d((B) this.f, m22, this.f5650g, c0448h02, (C0261t) obj, u5);
                return I1.n.f1593a;
            default:
                ((Integer) obj2).getClass();
                int u6 = C0226b.u(73);
                C0504s2 c0504s22 = (C0504s2) this.f;
                E1.g(c0504s22, this.f5649e, this.f5650g, (V1.a) this.f5651h, (C0261t) obj, u6);
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0458j0(Object obj, M2 m2, boolean z2, Object obj2, int i3, int i4) {
        this.f5648d = i4;
        this.f = obj;
        this.f5649e = m2;
        this.f5650g = z2;
        this.f5651h = obj2;
    }
}
