package s;

import B0.B0;
import B0.C0121p0;
import J1.u;
import L0.C0170e;
import L0.C0172g;
import L0.F;
import P0.i;
import P0.j;
import P0.k;
import W0.l;
import W0.p;
import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import j0.o;
import java.util.List;
/* renamed from: s.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0978b {

    /* renamed from: a  reason: collision with root package name */
    public static final StackTraceElement[] f8308a = new StackTraceElement[0];

    /* JADX WARN: Multi-variable type inference failed */
    public static final C0121p0 a(C0172g c0172g) {
        List list = u.f1715d;
        List list2 = c0172g.f2125c;
        boolean isEmpty = (list2 == null ? list : list2).isEmpty();
        String str = c0172g.f2124b;
        if (!isEmpty) {
            SpannableString spannableString = new SpannableString(str);
            B0 b02 = new B0(2);
            b02.f831b = Parcel.obtain();
            if (list2 != null) {
                list = list2;
            }
            int size = list.size();
            int i3 = 0;
            while (i3 < size) {
                C0170e c0170e = (C0170e) list.get(i3);
                F f = (F) c0170e.f2118a;
                b02.f831b.recycle();
                b02.f831b = Parcel.obtain();
                long a3 = f.f2058a.a();
                long j3 = o.f6506g;
                if (!o.c(a3, j3)) {
                    b02.c((byte) 1);
                    b02.f831b.writeLong(f.f2058a.a());
                }
                long j4 = X0.o.f4104c;
                int i4 = i3;
                long j5 = f.f2059b;
                byte b3 = 2;
                if (!X0.o.a(j5, j4)) {
                    b02.c((byte) 2);
                    b02.e(j5);
                }
                k kVar = f.f2060c;
                if (kVar != null) {
                    b02.c((byte) 3);
                    b02.f831b.writeInt(kVar.f3362d);
                }
                i iVar = f.f2061d;
                if (iVar != null) {
                    b02.c((byte) 4);
                    int i5 = iVar.f3356a;
                    b02.c((i5 != 0 && i5 == 1) ? (byte) 1 : (byte) 0);
                }
                j jVar = f.f2062e;
                if (jVar != null) {
                    b02.c((byte) 5);
                    int i6 = jVar.f3357a;
                    if (i6 != 0) {
                        if (i6 == 65535) {
                            b3 = 1;
                        } else if (i6 != 1) {
                            if (i6 == 2) {
                                b3 = 3;
                            }
                        }
                        b02.c(b3);
                    }
                    b3 = 0;
                    b02.c(b3);
                }
                String str2 = f.f2063g;
                if (str2 != null) {
                    b02.c((byte) 6);
                    b02.f831b.writeString(str2);
                }
                long j6 = f.f2064h;
                if (!X0.o.a(j6, j4)) {
                    b02.c((byte) 7);
                    b02.e(j6);
                }
                W0.a aVar = f.f2065i;
                if (aVar != null) {
                    b02.c((byte) 8);
                    b02.d(aVar.f4020a);
                }
                p pVar = f.f2066j;
                if (pVar != null) {
                    b02.c((byte) 9);
                    b02.d(pVar.f4045a);
                    b02.d(pVar.f4046b);
                }
                long j7 = f.f2068l;
                if (!o.c(j7, j3)) {
                    b02.c((byte) 10);
                    b02.f831b.writeLong(j7);
                }
                l lVar = f.f2069m;
                if (lVar != null) {
                    b02.c((byte) 11);
                    b02.f831b.writeInt(lVar.f4041a);
                }
                j0.F f3 = f.f2070n;
                if (f3 != null) {
                    b02.c((byte) 12);
                    b02.f831b.writeLong(f3.f6463a);
                    long j8 = f3.f6464b;
                    b02.d(Float.intBitsToFloat((int) (j8 >> 32)));
                    b02.d(Float.intBitsToFloat((int) (j8 & 4294967295L)));
                    b02.d(f3.f6465c);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(b02.f831b.marshall(), 0)), c0170e.f2119b, c0170e.f2120c, 33);
                i3 = i4 + 1;
            }
            str = spannableString;
        }
        return new C0121p0(ClipData.newPlainText("plain text", str));
    }
}
