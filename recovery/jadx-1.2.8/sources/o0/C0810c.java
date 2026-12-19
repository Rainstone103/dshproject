package o0;

import A.C0019j0;
import A.C0025m0;
import A0.C0051a;
import j0.AbstractC0660i;
import j0.C0658g;
import java.util.ArrayList;
import java.util.List;
import l0.InterfaceC0707d;
/* renamed from: o0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0810c extends AbstractC0800B {

    /* renamed from: b  reason: collision with root package name */
    public float[] f7464b;

    /* renamed from: c  reason: collision with root package name */
    public final ArrayList f7465c = new ArrayList();

    /* renamed from: d  reason: collision with root package name */
    public boolean f7466d = true;

    /* renamed from: e  reason: collision with root package name */
    public long f7467e = j0.o.f6506g;
    public List f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f7468g;

    /* renamed from: h  reason: collision with root package name */
    public C0658g f7469h;

    /* renamed from: i  reason: collision with root package name */
    public W1.k f7470i;

    /* renamed from: j  reason: collision with root package name */
    public final C0051a f7471j;

    /* renamed from: k  reason: collision with root package name */
    public String f7472k;

    /* renamed from: l  reason: collision with root package name */
    public float f7473l;

    /* renamed from: m  reason: collision with root package name */
    public float f7474m;

    /* renamed from: n  reason: collision with root package name */
    public float f7475n;

    /* renamed from: o  reason: collision with root package name */
    public float f7476o;

    /* renamed from: p  reason: collision with root package name */
    public float f7477p;

    /* renamed from: q  reason: collision with root package name */
    public float f7478q;

    /* renamed from: r  reason: collision with root package name */
    public float f7479r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f7480s;

    public C0810c() {
        int i3 = AbstractC0804F.f7437a;
        this.f = J1.u.f1715d;
        this.f7468g = true;
        this.f7471j = new C0051a(19, this);
        this.f7472k = "";
        this.f7476o = 1.0f;
        this.f7477p = 1.0f;
        this.f7480s = true;
    }

    @Override // o0.AbstractC0800B
    public final void a(InterfaceC0707d interfaceC0707d) {
        if (this.f7480s) {
            float[] fArr = this.f7464b;
            if (fArr == null) {
                fArr = j0.x.a();
                this.f7464b = fArr;
            } else {
                j0.x.d(fArr);
            }
            j0.x.f(fArr, this.f7478q + this.f7474m, this.f7479r + this.f7475n);
            float f = this.f7473l;
            if (fArr.length >= 16) {
                double d3 = f * 0.017453292519943295d;
                float sin = (float) Math.sin(d3);
                float cos = (float) Math.cos(d3);
                float f3 = fArr[0];
                float f4 = fArr[4];
                float f5 = (sin * f4) + (cos * f3);
                float f6 = -sin;
                float f7 = (f4 * cos) + (f3 * f6);
                float f8 = fArr[1];
                float f9 = fArr[5];
                float f10 = (sin * f9) + (cos * f8);
                float f11 = (f9 * cos) + (f8 * f6);
                float f12 = fArr[2];
                float f13 = fArr[6];
                float f14 = (sin * f13) + (cos * f12);
                float f15 = (f13 * cos) + (f12 * f6);
                float f16 = fArr[3];
                float f17 = fArr[7];
                fArr[0] = f5;
                fArr[1] = f10;
                fArr[2] = f14;
                fArr[3] = (sin * f17) + (cos * f16);
                fArr[4] = f7;
                fArr[5] = f11;
                fArr[6] = f15;
                fArr[7] = (cos * f17) + (f6 * f16);
            }
            float f18 = this.f7476o;
            float f19 = this.f7477p;
            if (fArr.length >= 16) {
                fArr[0] = fArr[0] * f18;
                fArr[1] = fArr[1] * f18;
                fArr[2] = fArr[2] * f18;
                fArr[3] = fArr[3] * f18;
                fArr[4] = fArr[4] * f19;
                fArr[5] = fArr[5] * f19;
                fArr[6] = fArr[6] * f19;
                fArr[7] = fArr[7] * f19;
                fArr[8] = fArr[8] * 1.0f;
                fArr[9] = fArr[9] * 1.0f;
                fArr[10] = fArr[10] * 1.0f;
                fArr[11] = fArr[11] * 1.0f;
            }
            j0.x.f(fArr, -this.f7474m, -this.f7475n);
            this.f7480s = false;
        }
        if (this.f7468g) {
            if (!this.f.isEmpty()) {
                C0658g c0658g = this.f7469h;
                if (c0658g == null) {
                    c0658g = AbstractC0660i.a();
                    this.f7469h = c0658g;
                }
                AbstractC0809b.c(this.f, c0658g);
            }
            this.f7468g = false;
        }
        C0025m0 y2 = interfaceC0707d.y();
        long g3 = y2.g();
        y2.d().j();
        try {
            C0019j0 c0019j0 = (C0019j0) y2.f314a;
            float[] fArr2 = this.f7464b;
            C0025m0 c0025m0 = (C0025m0) c0019j0.f303e;
            if (fArr2 != null) {
                c0025m0.d().g(fArr2);
            }
            C0658g c0658g2 = this.f7469h;
            if (!this.f.isEmpty() && c0658g2 != null) {
                c0025m0.d().e(c0658g2);
            }
            ArrayList arrayList = this.f7465c;
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((AbstractC0800B) arrayList.get(i3)).a(interfaceC0707d);
            }
        } finally {
            A1.d.r(y2, g3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [V1.c, W1.k] */
    @Override // o0.AbstractC0800B
    public final V1.c b() {
        return this.f7470i;
    }

    @Override // o0.AbstractC0800B
    public final void d(C0051a c0051a) {
        this.f7470i = c0051a;
    }

    public final void e(int i3, AbstractC0800B abstractC0800B) {
        ArrayList arrayList = this.f7465c;
        if (i3 < arrayList.size()) {
            arrayList.set(i3, abstractC0800B);
        } else {
            arrayList.add(abstractC0800B);
        }
        g(abstractC0800B);
        abstractC0800B.d(this.f7471j);
        c();
    }

    public final void f(long j3) {
        if (this.f7466d && j3 != 16) {
            long j4 = this.f7467e;
            if (j4 == 16) {
                this.f7467e = j3;
                return;
            }
            int i3 = AbstractC0804F.f7437a;
            if (j0.o.h(j4) == j0.o.h(j3) && j0.o.g(j4) == j0.o.g(j3) && j0.o.e(j4) == j0.o.e(j3)) {
                return;
            }
            this.f7466d = false;
            this.f7467e = j0.o.f6506g;
        }
    }

    public final void g(AbstractC0800B abstractC0800B) {
        if (!(abstractC0800B instanceof C0814g)) {
            if (abstractC0800B instanceof C0810c) {
                C0810c c0810c = (C0810c) abstractC0800B;
                if (c0810c.f7466d && this.f7466d) {
                    f(c0810c.f7467e);
                    return;
                }
                this.f7466d = false;
                this.f7467e = j0.o.f6506g;
                return;
            }
            return;
        }
        C0814g c0814g = (C0814g) abstractC0800B;
        j0.l lVar = c0814g.f7503b;
        if (this.f7466d && lVar != null) {
            if (lVar instanceof j0.I) {
                f(((j0.I) lVar).f6478a);
            } else {
                this.f7466d = false;
                this.f7467e = j0.o.f6506g;
            }
        }
        j0.l lVar2 = c0814g.f7507g;
        if (this.f7466d && lVar2 != null) {
            if (lVar2 instanceof j0.I) {
                f(((j0.I) lVar2).f6478a);
                return;
            }
            this.f7466d = false;
            this.f7467e = j0.o.f6506g;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.f7472k);
        ArrayList arrayList = this.f7465c;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            sb.append("\t");
            sb.append(((AbstractC0800B) arrayList.get(i3)).toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
