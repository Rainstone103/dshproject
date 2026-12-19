package w;

import A.X0;
import A0.AbstractC0063g;
import A0.InterfaceC0089z;
import q.C0905a;
import q.EnumC0909b0;
import v.C1025e;
import y0.AbstractC1080g;
import y0.V;
/* renamed from: w.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1056m extends c0.o implements z0.d, InterfaceC0089z {

    /* renamed from: u  reason: collision with root package name */
    public static final C1054k f8833u = new Object();

    /* renamed from: r  reason: collision with root package name */
    public C1025e f8834r;

    /* renamed from: s  reason: collision with root package name */
    public C0905a f8835s;

    /* renamed from: t  reason: collision with root package name */
    public EnumC0909b0 f8836t;

    public final boolean D0(C1053j c1053j, int i3) {
        if (i3 == 5 || i3 == 6) {
            if (this.f8836t == EnumC0909b0.f7997e) {
                return false;
            }
        } else if (i3 == 3 || i3 == 4) {
            if (this.f8836t == EnumC0909b0.f7996d) {
                return false;
            }
        } else if (i3 != 1 && i3 != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (E0(i3)) {
            if (c1053j.f8829b >= this.f8834r.f8651a.g().f8689n - 1) {
                return false;
            }
        } else if (c1053j.f8828a <= 0) {
            return false;
        }
        return true;
    }

    public final boolean E0(int i3) {
        if (i3 == 1) {
            return false;
        }
        if (i3 == 2) {
            return true;
        }
        if (i3 == 5) {
            return false;
        }
        if (i3 == 6) {
            return true;
        }
        if (i3 == 3) {
            int ordinal = AbstractC0063g.v(this).f495A.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    return true;
                }
                throw new RuntimeException();
            }
            return false;
        } else if (i3 == 4) {
            int ordinal2 = AbstractC0063g.v(this).f495A.ordinal();
            if (ordinal2 != 0) {
                if (ordinal2 == 1) {
                    return false;
                }
                throw new RuntimeException();
            }
            return true;
        } else {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
    }

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        V e3 = k3.e(j3);
        return n3.p0(e3.f8956d, e3.f8957e, J1.v.f1716d, new X0(e3, 7));
    }

    @Override // z0.d
    public final g1.e o() {
        z0.g gVar = new z0.g(AbstractC1080g.f8982a);
        gVar.f9057b.setValue(this);
        return gVar;
    }
}
