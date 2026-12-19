package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;
/* renamed from: androidx.lifecycle.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0376g implements r {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f4735d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final Object f4736e;
    public final Object f;

    public C0376g(InterfaceC0374e interfaceC0374e, r rVar) {
        W1.j.e(interfaceC0374e, "defaultLifecycleObserver");
        this.f4736e = interfaceC0374e;
        this.f = rVar;
    }

    @Override // androidx.lifecycle.r
    public final void d(t tVar, EnumC0383n enumC0383n) {
        switch (this.f4735d) {
            case 0:
                int i3 = AbstractC0375f.f4734a[enumC0383n.ordinal()];
                InterfaceC0374e interfaceC0374e = (InterfaceC0374e) this.f4736e;
                switch (i3) {
                    case 1:
                        interfaceC0374e.getClass();
                        break;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        interfaceC0374e.c(tVar);
                        break;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        interfaceC0374e.a(tVar);
                        break;
                    case s1.i.LONG_FIELD_NUMBER /* 4 */:
                        interfaceC0374e.getClass();
                        break;
                    case 5:
                        interfaceC0374e.b(tVar);
                        break;
                    case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        interfaceC0374e.getClass();
                        break;
                    case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                    default:
                        throw new RuntimeException();
                }
                r rVar = (r) this.f;
                if (rVar != null) {
                    rVar.d(tVar, enumC0383n);
                    return;
                }
                return;
            case 1:
                if (enumC0383n == EnumC0383n.ON_START) {
                    ((v) this.f4736e).f(this);
                    ((J.p) this.f).E();
                    return;
                }
                return;
            default:
                HashMap hashMap = ((C0371b) this.f).f4727a;
                s sVar = (s) this.f4736e;
                C0371b.a((List) hashMap.get(enumC0383n), tVar, enumC0383n, sVar);
                C0371b.a((List) hashMap.get(EnumC0383n.ON_ANY), tVar, enumC0383n, sVar);
                return;
        }
    }

    public C0376g(s sVar) {
        this.f4736e = sVar;
        C0373d c0373d = C0373d.f4731c;
        Class<?> cls = sVar.getClass();
        C0371b c0371b = (C0371b) c0373d.f4732a.get(cls);
        this.f = c0371b == null ? c0373d.a(cls, null) : c0371b;
    }

    public C0376g(J.p pVar, v vVar) {
        this.f4736e = vVar;
        this.f = pVar;
    }
}
