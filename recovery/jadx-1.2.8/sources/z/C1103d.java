package z;

import W1.j;
import X0.m;
import g0.AbstractC0551d;
import i0.C0601c;
import i0.C0602d;
import i0.C0603e;
import j0.AbstractC0651C;
import j0.C0649A;
import j0.G;
import j0.z;
import s.AbstractC0977a;
/* renamed from: z.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1103d implements G {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC1100a f9043a;

    /* renamed from: b  reason: collision with root package name */
    public final InterfaceC1100a f9044b;

    /* renamed from: c  reason: collision with root package name */
    public final InterfaceC1100a f9045c;

    /* renamed from: d  reason: collision with root package name */
    public final InterfaceC1100a f9046d;

    public C1103d(InterfaceC1100a interfaceC1100a, InterfaceC1100a interfaceC1100a2, InterfaceC1100a interfaceC1100a3, InterfaceC1100a interfaceC1100a4) {
        this.f9043a = interfaceC1100a;
        this.f9044b = interfaceC1100a2;
        this.f9045c = interfaceC1100a3;
        this.f9046d = interfaceC1100a4;
    }

    public static C1103d b(C1103d c1103d, InterfaceC1100a interfaceC1100a, InterfaceC1100a interfaceC1100a2, InterfaceC1100a interfaceC1100a3, InterfaceC1100a interfaceC1100a4, int i3) {
        if ((i3 & 1) != 0) {
            interfaceC1100a = c1103d.f9043a;
        }
        if ((i3 & 2) != 0) {
            interfaceC1100a2 = c1103d.f9044b;
        }
        if ((i3 & 4) != 0) {
            interfaceC1100a3 = c1103d.f9045c;
        }
        if ((i3 & 8) != 0) {
            interfaceC1100a4 = c1103d.f9046d;
        }
        c1103d.getClass();
        return new C1103d(interfaceC1100a, interfaceC1100a2, interfaceC1100a3, interfaceC1100a4);
    }

    @Override // j0.G
    public final AbstractC0651C a(long j3, m mVar, X0.c cVar) {
        float a3 = this.f9043a.a(j3, cVar);
        float a4 = this.f9044b.a(j3, cVar);
        float a5 = this.f9045c.a(j3, cVar);
        float a6 = this.f9046d.a(j3, cVar);
        float b3 = C0603e.b(j3);
        float f = a3 + a6;
        if (f > b3) {
            float f3 = b3 / f;
            a3 *= f3;
            a6 *= f3;
        }
        float f4 = a4 + a5;
        if (f4 > b3) {
            float f5 = b3 / f4;
            a4 *= f5;
            a5 *= f5;
        }
        if (a3 < 0.0f || a4 < 0.0f || a5 < 0.0f || a6 < 0.0f) {
            AbstractC0977a.a("Corner size in Px can't be negative(topStart = " + a3 + ", topEnd = " + a4 + ", bottomEnd = " + a5 + ", bottomStart = " + a6 + ")!");
        }
        if (a3 + a4 + a5 + a6 == 0.0f) {
            return new z(AbstractC0551d.a(0L, j3));
        }
        C0601c a7 = AbstractC0551d.a(0L, j3);
        m mVar2 = m.f4100d;
        float f6 = mVar == mVar2 ? a3 : a4;
        long floatToRawIntBits = (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L);
        if (mVar == mVar2) {
            a3 = a4;
        }
        long floatToRawIntBits2 = (Float.floatToRawIntBits(a3) << 32) | (Float.floatToRawIntBits(a3) & 4294967295L);
        float f7 = mVar == mVar2 ? a5 : a6;
        long floatToRawIntBits3 = (Float.floatToRawIntBits(f7) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L);
        if (mVar != mVar2) {
            a6 = a5;
        }
        return new C0649A(new C0602d(a7.f6223a, a7.f6224b, a7.f6225c, a7.f6226d, floatToRawIntBits, floatToRawIntBits2, floatToRawIntBits3, (Float.floatToRawIntBits(a6) << 32) | (Float.floatToRawIntBits(a6) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1103d) {
            C1103d c1103d = (C1103d) obj;
            if (j.a(this.f9043a, c1103d.f9043a)) {
                if (j.a(this.f9044b, c1103d.f9044b)) {
                    if (j.a(this.f9045c, c1103d.f9045c)) {
                        return j.a(this.f9046d, c1103d.f9046d);
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f9044b.hashCode();
        int hashCode2 = this.f9045c.hashCode();
        return this.f9046d.hashCode() + ((hashCode2 + ((hashCode + (this.f9043a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f9043a + ", topEnd = " + this.f9044b + ", bottomEnd = " + this.f9045c + ", bottomStart = " + this.f9046d + ')';
    }
}
