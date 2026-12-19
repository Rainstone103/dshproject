package androidx.compose.foundation.text.modifiers;

import A0.AbstractC0062f0;
import L0.N;
import P0.d;
import W1.j;
import c0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class TextStringSimpleElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final String f4468a;

    /* renamed from: b  reason: collision with root package name */
    public final N f4469b;

    /* renamed from: c  reason: collision with root package name */
    public final d f4470c;

    /* renamed from: d  reason: collision with root package name */
    public final int f4471d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f4472e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final int f4473g;

    public TextStringSimpleElement(String str, N n3, d dVar, int i3, boolean z2, int i4, int i5) {
        this.f4468a = str;
        this.f4469b = n3;
        this.f4470c = dVar;
        this.f4471d = i3;
        this.f4472e = z2;
        this.f = i4;
        this.f4473g = i5;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, K.g] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f1759r = this.f4468a;
        oVar.f1760s = this.f4469b;
        oVar.f1761t = this.f4470c;
        oVar.f1762u = this.f4471d;
        oVar.f1763v = this.f4472e;
        oVar.f1764w = this.f;
        oVar.f1765x = this.f4473g;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextStringSimpleElement) {
            TextStringSimpleElement textStringSimpleElement = (TextStringSimpleElement) obj;
            textStringSimpleElement.getClass();
            return j.a(this.f4468a, textStringSimpleElement.f4468a) && j.a(this.f4469b, textStringSimpleElement.f4469b) && j.a(this.f4470c, textStringSimpleElement.f4470c) && this.f4471d == textStringSimpleElement.f4471d && this.f4472e == textStringSimpleElement.f4472e && this.f == textStringSimpleElement.f && this.f4473g == textStringSimpleElement.f4473g;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // A0.AbstractC0062f0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(c0.o r11) {
        /*
            r10 = this;
            K.g r11 = (K.g) r11
            r11.getClass()
            L0.N r0 = r11.f1760s
            r1 = 0
            r2 = 1
            L0.N r3 = r10.f4469b
            if (r3 == r0) goto L1a
            L0.F r4 = r3.f2102a
            L0.F r0 = r0.f2102a
            boolean r0 = r4.b(r0)
            if (r0 == 0) goto L18
            goto L1d
        L18:
            r0 = r2
            goto L1e
        L1a:
            r3.getClass()
        L1d:
            r0 = r1
        L1e:
            java.lang.String r4 = r11.f1759r
            java.lang.String r5 = r10.f4468a
            boolean r4 = W1.j.a(r4, r5)
            if (r4 == 0) goto L29
            goto L2f
        L29:
            r11.f1759r = r5
            r1 = 0
            r11.f1758B = r1
            r1 = r2
        L2f:
            L0.N r4 = r11.f1760s
            boolean r4 = r4.c(r3)
            r4 = r4 ^ r2
            r11.f1760s = r3
            int r3 = r11.f1765x
            int r5 = r10.f4473g
            if (r3 == r5) goto L41
            r11.f1765x = r5
            r4 = r2
        L41:
            int r3 = r11.f1764w
            int r5 = r10.f
            if (r3 == r5) goto L4a
            r11.f1764w = r5
            r4 = r2
        L4a:
            boolean r3 = r11.f1763v
            boolean r5 = r10.f4472e
            if (r3 == r5) goto L53
            r11.f1763v = r5
            r4 = r2
        L53:
            P0.d r3 = r11.f1761t
            P0.d r5 = r10.f4470c
            boolean r3 = W1.j.a(r3, r5)
            if (r3 != 0) goto L60
            r11.f1761t = r5
            r4 = r2
        L60:
            int r3 = r11.f1762u
            int r10 = r10.f4471d
            if (r3 != r10) goto L68
            r2 = r4
            goto L6a
        L68:
            r11.f1762u = r10
        L6a:
            if (r1 != 0) goto L6e
            if (r2 == 0) goto L9a
        L6e:
            K.d r10 = r11.D0()
            java.lang.String r3 = r11.f1759r
            L0.N r4 = r11.f1760s
            P0.d r5 = r11.f1761t
            int r6 = r11.f1762u
            boolean r7 = r11.f1763v
            int r8 = r11.f1764w
            int r9 = r11.f1765x
            r10.f1733a = r3
            r10.f1734b = r4
            r10.f1735c = r5
            r10.f1736d = r6
            r10.f1737e = r7
            r10.f = r8
            r10.f1738g = r9
            long r3 = r10.f1750s
            r5 = 2
            long r3 = r3 << r5
            r5 = 2
            long r3 = r3 | r5
            r10.f1750s = r3
            r10.c()
        L9a:
            boolean r10 = r11.f4906q
            if (r10 != 0) goto L9f
            goto Lb9
        L9f:
            if (r1 != 0) goto La7
            if (r0 == 0) goto Laa
            K.e r10 = r11.f1757A
            if (r10 == 0) goto Laa
        La7:
            A0.AbstractC0063g.n(r11)
        Laa:
            if (r1 != 0) goto Lae
            if (r2 == 0) goto Lb4
        Lae:
            A0.AbstractC0063g.m(r11)
            A0.AbstractC0063g.l(r11)
        Lb4:
            if (r0 == 0) goto Lb9
            A0.AbstractC0063g.l(r11)
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.modifiers.TextStringSimpleElement.f(c0.o):void");
    }

    public final int hashCode() {
        int d3 = A1.d.d(this.f4468a.hashCode() * 31, 31, this.f4469b);
        return (((A1.d.f(A1.d.t(this.f4471d, (this.f4470c.hashCode() + d3) * 31, 31), 31, this.f4472e) + this.f) * 31) + this.f4473g) * 31;
    }
}
