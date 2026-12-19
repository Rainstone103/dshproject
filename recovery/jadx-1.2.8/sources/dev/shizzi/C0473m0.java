package dev.shizzi;

import Q.C0226b;
import Q.C0261t;
/* renamed from: dev.shizzi.m0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0473m0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5699d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ String f5700e;
    public final /* synthetic */ V1.a f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V1.c f5701g;

    public /* synthetic */ C0473m0(String str, V1.a aVar, V1.c cVar, int i3, int i4) {
        this.f5699d = i4;
        this.f5700e = str;
        this.f = aVar;
        this.f5701g = cVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        int i3 = this.f5699d;
        C0261t c0261t = (C0261t) obj;
        ((Integer) obj2).getClass();
        switch (i3) {
            case 0:
                E1.v(this.f5700e, this.f, this.f5701g, c0261t, C0226b.u(49));
                return I1.n.f1593a;
            case 1:
                E1.k(this.f5700e, this.f, this.f5701g, c0261t, C0226b.u(433));
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                E1.l(this.f5700e, this.f, this.f5701g, c0261t, C0226b.u(49));
                return I1.n.f1593a;
            default:
                E1.o(this.f5700e, this.f, this.f5701g, c0261t, C0226b.u(49));
                return I1.n.f1593a;
        }
    }
}
