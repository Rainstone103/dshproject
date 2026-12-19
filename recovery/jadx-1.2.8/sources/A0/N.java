package A0;

import i0.C0600b;
import java.util.HashMap;
import java.util.Map;
import y0.AbstractC1074a;
import y0.AbstractC1077d;
import y0.C1085l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N {

    /* renamed from: a  reason: collision with root package name */
    public final y0.V f536a;

    /* renamed from: c  reason: collision with root package name */
    public boolean f538c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f539d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f540e;
    public InterfaceC0053b f;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f542h;

    /* renamed from: b  reason: collision with root package name */
    public boolean f537b = true;

    /* renamed from: g  reason: collision with root package name */
    public final HashMap f541g = new HashMap();

    public N(InterfaceC0053b interfaceC0053b, int i3) {
        this.f542h = i3;
        this.f536a = (y0.V) interfaceC0053b;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [V1.e, W1.h] */
    /* JADX WARN: Type inference failed for: r12v6, types: [y0.V, A0.b] */
    public static final void a(N n3, AbstractC1074a abstractC1074a, int i3, AbstractC0076m0 abstractC0076m0) {
        n3.getClass();
        float f = i3;
        long floatToRawIntBits = Float.floatToRawIntBits(f);
        int floatToRawIntBits2 = Float.floatToRawIntBits(f);
        while (true) {
            long j3 = (floatToRawIntBits << 32) | (floatToRawIntBits2 & 4294967295L);
            do {
                switch (n3.f542h) {
                    case 0:
                        j0.D d3 = AbstractC0076m0.f704M;
                        j3 = abstractC0076m0.l1(j3);
                        break;
                    default:
                        W O02 = abstractC0076m0.O0();
                        W1.j.b(O02);
                        long j4 = O02.f583s;
                        j3 = C0600b.e((Float.floatToRawIntBits((int) (j4 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j4 & 4294967295L)) & 4294967295L), j3);
                        break;
                }
                abstractC0076m0 = abstractC0076m0.f723t;
                W1.j.b(abstractC0076m0);
                if (abstractC0076m0.equals(n3.f536a.F())) {
                    int round = Math.round(abstractC1074a instanceof C1085l ? Float.intBitsToFloat((int) (j3 & 4294967295L)) : Float.intBitsToFloat((int) (j3 >> 32)));
                    HashMap hashMap = n3.f541g;
                    if (hashMap.containsKey(abstractC1074a)) {
                        int intValue = ((Number) J1.x.R(abstractC1074a, hashMap)).intValue();
                        C1085l c1085l = AbstractC1077d.f8972a;
                        round = ((Number) abstractC1074a.f8967a.g(Integer.valueOf(intValue), Integer.valueOf(round))).intValue();
                    }
                    hashMap.put(abstractC1074a, Integer.valueOf(round));
                    return;
                }
            } while (!n3.b(abstractC0076m0).containsKey(abstractC1074a));
            float c3 = n3.c(abstractC0076m0, abstractC1074a);
            floatToRawIntBits = Float.floatToRawIntBits(c3);
            floatToRawIntBits2 = Float.floatToRawIntBits(c3);
        }
    }

    public final Map b(AbstractC0076m0 abstractC0076m0) {
        switch (this.f542h) {
            case 0:
                return abstractC0076m0.y0().a();
            default:
                W O02 = abstractC0076m0.O0();
                W1.j.b(O02);
                return O02.y0().a();
        }
    }

    public final int c(AbstractC0076m0 abstractC0076m0, AbstractC1074a abstractC1074a) {
        switch (this.f542h) {
            case 0:
                return abstractC0076m0.t0(abstractC1074a);
            default:
                W O02 = abstractC0076m0.O0();
                W1.j.b(O02);
                return O02.t0(abstractC1074a);
        }
    }

    public final boolean d() {
        return this.f538c || this.f539d || this.f540e;
    }

    public final boolean e() {
        h();
        return this.f != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [y0.V, A0.b] */
    public final void f() {
        this.f537b = true;
        ?? r02 = this.f536a;
        InterfaceC0053b q3 = r02.q();
        if (q3 == null) {
            return;
        }
        if (this.f538c) {
            q3.requestLayout();
        }
        if (this.f539d) {
            r02.G();
        }
        if (this.f540e) {
            r02.requestLayout();
        }
        q3.a().f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [y0.V, A0.b] */
    public final void g() {
        HashMap hashMap = this.f541g;
        hashMap.clear();
        C0051a c0051a = new C0051a(0, this);
        ?? r22 = this.f536a;
        r22.x(c0051a);
        hashMap.putAll(b(r22.F()));
        this.f537b = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
        if (r0 != false) goto L28;
     */
    /* JADX WARN: Type inference failed for: r1v0, types: [y0.V, A0.b] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            r2 = this;
            boolean r0 = r2.d()
            y0.V r1 = r2.f536a
            if (r0 == 0) goto L9
            goto L51
        L9:
            A0.b r0 = r1.q()
            if (r0 != 0) goto L10
            goto L53
        L10:
            A0.N r0 = r0.a()
            A0.b r1 = r0.f
            if (r1 == 0) goto L23
            A0.N r0 = r1.a()
            boolean r0 = r0.d()
            if (r0 == 0) goto L23
            goto L51
        L23:
            A0.b r0 = r2.f
            if (r0 == 0) goto L53
            A0.N r1 = r0.a()
            boolean r1 = r1.d()
            if (r1 == 0) goto L32
            goto L53
        L32:
            A0.b r1 = r0.q()
            if (r1 == 0) goto L41
            A0.N r1 = r1.a()
            if (r1 == 0) goto L41
            r1.h()
        L41:
            A0.b r0 = r0.q()
            if (r0 == 0) goto L50
            A0.N r0 = r0.a()
            if (r0 == 0) goto L50
            A0.b r1 = r0.f
            goto L51
        L50:
            r1 = 0
        L51:
            r2.f = r1
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.N.h():void");
    }
}
