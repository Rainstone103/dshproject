package m;

import Q.C0226b;
import Q.C0237g0;
import Q.C0241i0;
import Q.C0245k0;
import Q.P0;
import Q.Z0;
import a0.AbstractC0309o;
import a0.C0313s;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T implements Z0 {

    /* renamed from: d  reason: collision with root package name */
    public final a0 f6958d;

    /* renamed from: e  reason: collision with root package name */
    public final C0245k0 f6959e;
    public final C0245k0 f;

    /* renamed from: g  reason: collision with root package name */
    public final C0245k0 f6960g;

    /* renamed from: h  reason: collision with root package name */
    public final C0245k0 f6961h;

    /* renamed from: i  reason: collision with root package name */
    public final C0237g0 f6962i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f6963j;

    /* renamed from: k  reason: collision with root package name */
    public final C0245k0 f6964k;

    /* renamed from: l  reason: collision with root package name */
    public r f6965l;

    /* renamed from: m  reason: collision with root package name */
    public final C0241i0 f6966m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f6967n;

    /* renamed from: o  reason: collision with root package name */
    public final C0721J f6968o;

    /* renamed from: p  reason: collision with root package name */
    public final /* synthetic */ X f6969p;

    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.Map, java.lang.Object] */
    public T(X x2, Object obj, r rVar, a0 a0Var) {
        this.f6969p = x2;
        this.f6958d = a0Var;
        C0245k0 o3 = C0226b.o(obj);
        this.f6959e = o3;
        Object obj2 = null;
        C0245k0 o4 = C0226b.o(AbstractC0726d.j(0.0f, 0.0f, null, 7));
        this.f = o4;
        this.f6960g = C0226b.o(new P((InterfaceC0746y) o4.getValue(), a0Var, obj, o3.getValue(), rVar));
        this.f6961h = C0226b.o(Boolean.TRUE);
        this.f6962i = new C0237g0(-1.0f);
        this.f6964k = C0226b.o(obj);
        this.f6965l = rVar;
        this.f6966m = new C0241i0(b().f());
        Float f = (Float) g0.f7041a.get(a0Var);
        if (f != null) {
            float floatValue = f.floatValue();
            r rVar2 = (r) a0Var.f6995a.k(obj);
            int b3 = rVar2.b();
            for (int i3 = 0; i3 < b3; i3++) {
                rVar2.e(floatValue, i3);
            }
            obj2 = this.f6958d.f6996b.k(rVar2);
        }
        this.f6968o = AbstractC0726d.j(0.0f, 0.0f, obj2, 3);
    }

    public final P b() {
        return (P) this.f6960g.getValue();
    }

    public final void c(Object obj, boolean z2) {
        C0245k0 c0245k0 = this.f6959e;
        boolean a3 = W1.j.a(null, c0245k0.getValue());
        C0241i0 c0241i0 = this.f6966m;
        C0245k0 c0245k02 = this.f6960g;
        InterfaceC0746y interfaceC0746y = this.f6968o;
        if (a3) {
            c0245k02.setValue(new P(interfaceC0746y, this.f6958d, obj, obj, this.f6965l.c()));
            this.f6963j = true;
            c0241i0.d(b().f());
            return;
        }
        C0245k0 c0245k03 = this.f;
        if (!z2 || this.f6967n) {
            interfaceC0746y = (InterfaceC0746y) c0245k03.getValue();
        } else if (((InterfaceC0746y) c0245k03.getValue()) instanceof C0721J) {
            interfaceC0746y = (InterfaceC0746y) c0245k03.getValue();
        }
        X x2 = this.f6969p;
        c0245k02.setValue(new P(x2.d() <= 0 ? interfaceC0746y : new C0722K(interfaceC0746y, x2.d()), this.f6958d, obj, c0245k0.getValue(), this.f6965l));
        c0241i0.d(b().f());
        this.f6963j = false;
        Boolean bool = Boolean.TRUE;
        C0245k0 c0245k04 = x2.f;
        c0245k04.setValue(bool);
        if (((Boolean) x2.f6983i.getValue()).booleanValue()) {
            C0313s c0313s = x2.f6981g;
            int size = c0313s.size();
            long j3 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                T t2 = (T) c0313s.get(i3);
                C0241i0 c0241i02 = t2.f6966m;
                j3 = Math.max(j3, ((P0) AbstractC0309o.t(c0241i02.f3584e, c0241i02)).f3512c);
                if (t2.f6962i.d() == -1.0f) {
                    t2.f6967n = true;
                    boolean a4 = W1.j.a(t2.b().f6948c, t2.b().f6949d);
                    C0245k0 c0245k05 = t2.f6964k;
                    if (a4) {
                        c0245k05.setValue(t2.b().f6948c);
                    } else {
                        c0245k05.setValue(t2.b().d(0L));
                        t2.f6965l = t2.b().e(0L);
                    }
                }
            }
            c0245k04.setValue(Boolean.FALSE);
        }
    }

    @Override // Q.Z0
    public final Object getValue() {
        return this.f6964k.getValue();
    }

    public final String toString() {
        return "current value: " + this.f6964k.getValue() + ", target: " + this.f6959e.getValue() + ", spec: " + ((InterfaceC0746y) this.f.getValue());
    }
}
