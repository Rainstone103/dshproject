package o0;

import Q.C0226b;
import Q.C0245k0;
import i0.C0603e;
import j0.C0661j;
import l0.InterfaceC0707d;
/* renamed from: o0.D  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0802D extends AbstractC0800B {

    /* renamed from: b  reason: collision with root package name */
    public final C0810c f7417b;

    /* renamed from: c  reason: collision with root package name */
    public String f7418c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f7419d;

    /* renamed from: e  reason: collision with root package name */
    public final C0808a f7420e;
    public W1.k f;

    /* renamed from: g  reason: collision with root package name */
    public final C0245k0 f7421g;

    /* renamed from: h  reason: collision with root package name */
    public C0661j f7422h;

    /* renamed from: i  reason: collision with root package name */
    public final C0245k0 f7423i;

    /* renamed from: j  reason: collision with root package name */
    public long f7424j;

    /* renamed from: k  reason: collision with root package name */
    public float f7425k;

    /* renamed from: l  reason: collision with root package name */
    public float f7426l;

    /* renamed from: m  reason: collision with root package name */
    public final C0801C f7427m;

    public C0802D(C0810c c0810c) {
        this.f7417b = c0810c;
        c0810c.f7470i = new C0801C(this, 0);
        this.f7418c = "";
        this.f7419d = true;
        this.f7420e = new C0808a();
        this.f = C0813f.f7501g;
        this.f7421g = C0226b.o(null);
        this.f7423i = C0226b.o(new C0603e(0L));
        this.f7424j = 9205357640488583168L;
        this.f7425k = 1.0f;
        this.f7426l = 1.0f;
        this.f7427m = new C0801C(this, 1);
    }

    @Override // o0.AbstractC0800B
    public final void a(InterfaceC0707d interfaceC0707d) {
        e(interfaceC0707d, 1.0f, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0056, code lost:
        if (r3 != (r8 == null ? r8.a() : 0)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0104, code lost:
        if (r9.f7460d == r3) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(l0.InterfaceC0707d r29, float r30, j0.C0661j r31) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o0.C0802D.e(l0.d, float, j0.j):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.f7418c);
        sb.append("\n\tviewportWidth: ");
        C0245k0 c0245k0 = this.f7423i;
        sb.append(Float.intBitsToFloat((int) (((C0603e) c0245k0.getValue()).f6234a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((C0603e) c0245k0.getValue()).f6234a & 4294967295L)));
        sb.append("\n");
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }
}
