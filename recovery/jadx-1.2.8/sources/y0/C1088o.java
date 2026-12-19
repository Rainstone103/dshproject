package y0;

import a.AbstractC0291a;
import java.io.Serializable;
/* renamed from: y0.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1088o {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f9014a;

    /* renamed from: b  reason: collision with root package name */
    public final C1087n f9015b;

    /* renamed from: c  reason: collision with root package name */
    public final C1087n f9016c;

    /* renamed from: d  reason: collision with root package name */
    public final C1087n f9017d;

    /* renamed from: e  reason: collision with root package name */
    public final C1087n f9018e;
    public final Serializable f;

    public C1088o(String str) {
        this.f9014a = 1;
        this.f = str;
        this.f9015b = new C1087n(1, null);
        this.f9016c = new C1087n(0, null);
        this.f9017d = new C1087n(1, null);
        this.f9018e = new C1087n(0, null);
    }

    public final C1087n a() {
        switch (this.f9014a) {
            case 0:
                return this.f9018e;
            default:
                return this.f9018e;
        }
    }

    public final C1087n b() {
        switch (this.f9014a) {
            case 0:
                return this.f9015b;
            default:
                return this.f9015b;
        }
    }

    public final C1087n c() {
        switch (this.f9014a) {
            case 0:
                return this.f9017d;
            default:
                return this.f9017d;
        }
    }

    public final C1087n d() {
        switch (this.f9014a) {
            case 0:
                return this.f9016c;
            default:
                return this.f9016c;
        }
    }

    public final String toString() {
        switch (this.f9014a) {
            case 0:
                C1088o[] c1088oArr = (C1088o[]) this.f;
                W1.j.e(c1088oArr, "<this>");
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "innermostOf(");
                int i3 = 0;
                for (C1088o c1088o : c1088oArr) {
                    i3++;
                    if (i3 > 1) {
                        sb.append((CharSequence) ", ");
                    }
                    AbstractC0291a.n(sb, c1088o, null);
                }
                sb.append((CharSequence) ")");
                return sb.toString();
            default:
                String str = (String) this.f;
                if (str != null) {
                    return "RectRulers(" + str + ')';
                }
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1088o(C1088o[] c1088oArr) {
        this.f9014a = 0;
        this.f = c1088oArr;
        int length = c1088oArr.length;
        C1087n[] c1087nArr = new C1087n[length];
        for (int i3 = 0; i3 < length; i3++) {
            c1087nArr[i3] = ((C1088o[]) this.f)[i3].b();
        }
        this.f9015b = new C1087n(1, new i0(c1087nArr, 0));
        int length2 = ((C1088o[]) this.f).length;
        C1087n[] c1087nArr2 = new C1087n[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            c1087nArr2[i4] = ((C1088o[]) this.f)[i4].d();
        }
        this.f9016c = new C1087n(0, new C1086m(c1087nArr2, 0));
        int length3 = ((C1088o[]) this.f).length;
        C1087n[] c1087nArr3 = new C1087n[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            c1087nArr3[i5] = ((C1088o[]) this.f)[i5].c();
        }
        this.f9017d = new C1087n(1, new i0(c1087nArr3, 1));
        int length4 = ((C1088o[]) this.f).length;
        C1087n[] c1087nArr4 = new C1087n[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            c1087nArr4[i6] = ((C1088o[]) this.f)[i6].a();
        }
        this.f9018e = new C1087n(0, new C1086m(c1087nArr4, 1));
    }
}
