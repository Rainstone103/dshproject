package L0;

import java.util.ArrayList;
import java.util.List;
/* renamed from: L0.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0172g implements CharSequence {

    /* renamed from: a  reason: collision with root package name */
    public final List f2123a;

    /* renamed from: b  reason: collision with root package name */
    public final String f2124b;

    /* renamed from: c  reason: collision with root package name */
    public final ArrayList f2125c;

    /* renamed from: d  reason: collision with root package name */
    public final ArrayList f2126d;

    static {
        J.p pVar = D.f2035a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b1, code lost:
        r0.a(r3.f2120c);
        r2 = r2 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0172g(java.util.List r10, java.lang.String r11) {
        /*
            r9 = this;
            r0 = 0
            r1 = 1
            r9.<init>()
            r9.f2123a = r10
            r9.f2124b = r11
            r11 = 0
            if (r10 == 0) goto L3c
            int r2 = r10.size()
            r4 = r11
            r5 = r4
            r3 = r0
        L13:
            if (r3 >= r2) goto L3e
            java.lang.Object r6 = r10.get(r3)
            L0.e r6 = (L0.C0170e) r6
            java.lang.Object r7 = r6.f2118a
            boolean r8 = r7 instanceof L0.F
            if (r8 == 0) goto L2c
            if (r4 != 0) goto L28
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L28:
            r4.add(r6)
            goto L3a
        L2c:
            boolean r7 = r7 instanceof L0.u
            if (r7 == 0) goto L3a
            if (r5 != 0) goto L37
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
        L37:
            r5.add(r6)
        L3a:
            int r3 = r3 + r1
            goto L13
        L3c:
            r4 = r11
            r5 = r4
        L3e:
            r9.f2125c = r4
            r9.f2126d = r5
            if (r5 == 0) goto L4e
            L0.f r9 = new L0.f
            r9.<init>(r0)
            java.util.List r9 = J1.m.H0(r5, r9)
            goto L4f
        L4e:
            r9 = r11
        L4f:
            if (r9 == 0) goto Lb8
            boolean r10 = r9.isEmpty()
            if (r10 == 0) goto L58
            goto Lb8
        L58:
            java.lang.Object r10 = J1.m.x0(r9)
            L0.e r10 = (L0.C0170e) r10
            int r10 = r10.f2120c
            j.v r0 = j.AbstractC0635j.f6390a
            j.v r0 = new j.v
            r0.<init>(r1)
            r0.a(r10)
            int r10 = r9.size()
            r2 = r1
        L6f:
            if (r2 >= r10) goto Lb8
            java.lang.Object r3 = r9.get(r2)
            L0.e r3 = (L0.C0170e) r3
        L77:
            int r4 = r0.f6429b
            if (r4 == 0) goto Lb1
            if (r4 == 0) goto Lab
            int[] r5 = r0.f6428a
            int r6 = r4 + (-1)
            r5 = r5[r6]
            int r6 = r3.f2119b
            if (r6 < r5) goto L8c
            int r4 = r4 - r1
            r0.c(r4)
            goto L77
        L8c:
            int r4 = r3.f2120c
            if (r4 > r5) goto L91
            goto Lb1
        L91:
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "Paragraph overlap not allowed, end "
            r6.<init>(r7)
            r6.append(r4)
            java.lang.String r4 = " should be less than or equal to "
            r6.append(r4)
            r6.append(r5)
            java.lang.String r4 = r6.toString()
            R0.a.a(r4)
            goto Lb1
        Lab:
            java.lang.String r9 = "IntList is empty."
            k.AbstractC0684a.e(r9)
            throw r11
        Lb1:
            int r3 = r3.f2120c
            r0.a(r3)
            int r2 = r2 + r1
            goto L6f
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.C0172g.<init>(java.util.List, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009c, code lost:
        if (r3.isEmpty() != false) goto L31;
     */
    @Override // java.lang.CharSequence
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final L0.C0172g subSequence(int r11, int r12) {
        /*
            r10 = this;
            r0 = 1
            r1 = 0
            if (r11 > r12) goto L6
            r2 = r0
            goto L7
        L6:
            r2 = r1
        L7:
            r3 = 41
            java.lang.String r4 = "start ("
            if (r2 != 0) goto L27
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>(r4)
            r2.append(r11)
            java.lang.String r5 = ") should be less or equal to end ("
            r2.append(r5)
            r2.append(r12)
            r2.append(r3)
            java.lang.String r2 = r2.toString()
            R0.a.a(r2)
        L27:
            java.lang.String r2 = r10.f2124b
            if (r11 != 0) goto L32
            int r5 = r2.length()
            if (r12 != r5) goto L32
            return r10
        L32:
            java.lang.String r2 = r2.substring(r11, r12)
            java.lang.String r5 = "substring(...)"
            W1.j.d(r2, r5)
            L0.g r5 = L0.AbstractC0173h.f2127a
            if (r11 > r12) goto L40
            goto L5a
        L40:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>(r4)
            r5.append(r11)
            java.lang.String r4 = ") should be less than or equal to end ("
            r5.append(r4)
            r5.append(r12)
            r5.append(r3)
            java.lang.String r3 = r5.toString()
            R0.a.a(r3)
        L5a:
            java.util.List r10 = r10.f2123a
            if (r10 != 0) goto L5f
            goto L9e
        L5f:
            java.util.ArrayList r3 = new java.util.ArrayList
            int r4 = r10.size()
            r3.<init>(r4)
            int r4 = r10.size()
        L6c:
            if (r1 >= r4) goto L98
            java.lang.Object r5 = r10.get(r1)
            L0.e r5 = (L0.C0170e) r5
            int r6 = r5.f2119b
            int r7 = r5.f2120c
            boolean r6 = L0.AbstractC0173h.b(r11, r12, r6, r7)
            if (r6 == 0) goto L96
            L0.e r6 = new L0.e
            int r8 = r5.f2119b
            int r8 = java.lang.Math.max(r11, r8)
            int r8 = r8 - r11
            int r7 = java.lang.Math.min(r12, r7)
            int r7 = r7 - r11
            java.lang.String r9 = r5.f2121d
            java.lang.Object r5 = r5.f2118a
            r6.<init>(r5, r8, r7, r9)
            r3.add(r6)
        L96:
            int r1 = r1 + r0
            goto L6c
        L98:
            boolean r10 = r3.isEmpty()
            if (r10 == 0) goto L9f
        L9e:
            r3 = 0
        L9f:
            L0.g r10 = new L0.g
            r10.<init>(r3, r2)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.C0172g.subSequence(int, int):L0.g");
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i3) {
        return this.f2124b.charAt(i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0172g) {
            C0172g c0172g = (C0172g) obj;
            return W1.j.a(this.f2124b, c0172g.f2124b) && W1.j.a(this.f2123a, c0172g.f2123a);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f2124b.hashCode() * 31;
        List list = this.f2123a;
        return hashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f2124b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f2124b;
    }

    public /* synthetic */ C0172g(String str) {
        this(str, J1.u.f1715d);
    }

    public C0172g(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
