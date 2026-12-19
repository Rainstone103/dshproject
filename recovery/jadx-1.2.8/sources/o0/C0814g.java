package o0;

import a.AbstractC0291a;
import android.graphics.Path;
import j0.AbstractC0660i;
import j0.C0658g;
import j0.C0659h;
import l0.C0711h;
import l0.InterfaceC0707d;
/* renamed from: o0.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0814g extends AbstractC0800B {

    /* renamed from: b  reason: collision with root package name */
    public j0.l f7503b;

    /* renamed from: c  reason: collision with root package name */
    public float f7504c = 1.0f;

    /* renamed from: d  reason: collision with root package name */
    public Object f7505d;

    /* renamed from: e  reason: collision with root package name */
    public float f7506e;
    public float f;

    /* renamed from: g  reason: collision with root package name */
    public j0.l f7507g;

    /* renamed from: h  reason: collision with root package name */
    public int f7508h;

    /* renamed from: i  reason: collision with root package name */
    public int f7509i;

    /* renamed from: j  reason: collision with root package name */
    public float f7510j;

    /* renamed from: k  reason: collision with root package name */
    public float f7511k;

    /* renamed from: l  reason: collision with root package name */
    public float f7512l;

    /* renamed from: m  reason: collision with root package name */
    public float f7513m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f7514n;

    /* renamed from: o  reason: collision with root package name */
    public boolean f7515o;

    /* renamed from: p  reason: collision with root package name */
    public boolean f7516p;

    /* renamed from: q  reason: collision with root package name */
    public C0711h f7517q;

    /* renamed from: r  reason: collision with root package name */
    public final C0658g f7518r;

    /* renamed from: s  reason: collision with root package name */
    public C0658g f7519s;

    /* renamed from: t  reason: collision with root package name */
    public final Object f7520t;

    public C0814g() {
        int i3 = AbstractC0804F.f7437a;
        this.f7505d = J1.u.f1715d;
        this.f7506e = 1.0f;
        this.f7508h = 0;
        this.f7509i = 0;
        this.f7510j = 4.0f;
        this.f7512l = 1.0f;
        this.f7514n = true;
        this.f7515o = true;
        C0658g a3 = AbstractC0660i.a();
        this.f7518r = a3;
        this.f7519s = a3;
        this.f7520t = AbstractC0291a.H(C0813f.f);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List, java.lang.Object] */
    @Override // o0.AbstractC0800B
    public final void a(InterfaceC0707d interfaceC0707d) {
        InterfaceC0707d interfaceC0707d2;
        C0711h c0711h;
        if (this.f7514n) {
            AbstractC0809b.c(this.f7505d, this.f7518r);
            e();
        } else if (this.f7516p) {
            e();
        }
        this.f7514n = false;
        this.f7516p = false;
        j0.l lVar = this.f7503b;
        if (lVar != null) {
            interfaceC0707d2 = interfaceC0707d;
            InterfaceC0707d.b0(interfaceC0707d2, this.f7519s, lVar, this.f7504c, null, 56);
        } else {
            interfaceC0707d2 = interfaceC0707d;
        }
        j0.l lVar2 = this.f7507g;
        if (lVar2 != null) {
            C0711h c0711h2 = this.f7517q;
            if (this.f7515o || c0711h2 == null) {
                C0711h c0711h3 = new C0711h(this.f, this.f7510j, this.f7508h, this.f7509i, 16);
                this.f7517q = c0711h3;
                this.f7515o = false;
                c0711h = c0711h3;
            } else {
                c0711h = c0711h2;
            }
            InterfaceC0707d.b0(interfaceC0707d2, this.f7519s, lVar2, this.f7506e, c0711h, 48);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, I1.d] */
    public final void e() {
        Path path;
        int i3 = (this.f7511k > 0.0f ? 1 : (this.f7511k == 0.0f ? 0 : -1));
        C0658g c0658g = this.f7518r;
        if (i3 == 0 && this.f7512l == 1.0f) {
            this.f7519s = c0658g;
            return;
        }
        if (W1.j.a(this.f7519s, c0658g)) {
            this.f7519s = AbstractC0660i.a();
        } else {
            Path.FillType fillType = this.f7519s.f6493a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z2 = fillType == fillType2;
            this.f7519s.f6493a.rewind();
            C0658g c0658g2 = this.f7519s;
            c0658g2.getClass();
            if (!z2) {
                fillType2 = Path.FillType.WINDING;
            }
            c0658g2.f6493a.setFillType(fillType2);
        }
        ?? r02 = this.f7520t;
        C0659h c0659h = (C0659h) r02.getValue();
        if (c0658g != null) {
            c0659h.getClass();
            path = c0658g.f6493a;
        } else {
            path = null;
        }
        c0659h.f6496a.setPath(path, false);
        float length = ((C0659h) r02.getValue()).f6496a.getLength();
        float f = this.f7511k;
        float f3 = this.f7513m;
        float f4 = ((f + f3) % 1.0f) * length;
        float f5 = ((this.f7512l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((C0659h) r02.getValue()).a(f4, f5, this.f7519s);
            return;
        }
        ((C0659h) r02.getValue()).a(f4, length, this.f7519s);
        ((C0659h) r02.getValue()).a(0.0f, f5, this.f7519s);
    }

    public final String toString() {
        return this.f7518r.toString();
    }
}
