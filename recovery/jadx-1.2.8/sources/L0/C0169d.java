package L0;

import java.util.ArrayList;
import java.util.List;
/* renamed from: L0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0169d implements Appendable {

    /* renamed from: a  reason: collision with root package name */
    public final StringBuilder f2116a = new StringBuilder(16);

    /* renamed from: b  reason: collision with root package name */
    public final ArrayList f2117b;

    public C0169d(C0172g c0172g) {
        new ArrayList();
        this.f2117b = new ArrayList();
        new ArrayList();
        a(c0172g);
    }

    public final void a(C0172g c0172g) {
        StringBuilder sb = this.f2116a;
        int length = sb.length();
        sb.append(c0172g.f2124b);
        List list = c0172g.f2123a;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C0170e c0170e = (C0170e) list.get(i3);
                this.f2117b.add(new C0168c(c0170e.f2118a, c0170e.f2119b + length, c0170e.f2120c + length, c0170e.f2121d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C0172g) {
            a((C0172g) charSequence);
            return this;
        }
        this.f2116a.append(charSequence);
        return this;
    }

    public final C0172g b() {
        StringBuilder sb = this.f2116a;
        String sb2 = sb.toString();
        ArrayList arrayList = this.f2117b;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            C0168c c0168c = (C0168c) arrayList.get(i3);
            int length = sb.length();
            int i4 = c0168c.f2114c;
            if (i4 != Integer.MIN_VALUE) {
                length = i4;
            }
            if (length == Integer.MIN_VALUE) {
                R0.a.b("Item.end should be set first");
            }
            arrayList2.add(new C0170e(c0168c.f2112a, c0168c.f2113b, length, c0168c.f2115d));
        }
        return new C0172g(sb2, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i3, int i4) {
        boolean z2 = charSequence instanceof C0172g;
        StringBuilder sb = this.f2116a;
        if (z2) {
            C0172g c0172g = (C0172g) charSequence;
            int length = sb.length();
            sb.append((CharSequence) c0172g.f2124b, i3, i4);
            List a3 = AbstractC0173h.a(c0172g, i3, i4, null);
            if (a3 != null) {
                int size = a3.size();
                for (int i5 = 0; i5 < size; i5++) {
                    C0170e c0170e = (C0170e) a3.get(i5);
                    this.f2117b.add(new C0168c(c0170e.f2118a, c0170e.f2119b + length, c0170e.f2120c + length, c0170e.f2121d));
                }
            }
            return this;
        }
        sb.append(charSequence, i3, i4);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c3) {
        this.f2116a.append(c3);
        return this;
    }
}
