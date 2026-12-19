package L;

import Q.C0226b;
import Q.C0245k0;
import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
/* renamed from: L.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0159t {

    /* renamed from: a  reason: collision with root package name */
    public final M1.h f2009a;

    /* renamed from: b  reason: collision with root package name */
    public final Context f2010b;

    /* renamed from: c  reason: collision with root package name */
    public final EnumC0163x f2011c;

    /* renamed from: d  reason: collision with root package name */
    public final S0.b f2012d;
    public TextClassifier f;

    /* renamed from: e  reason: collision with root package name */
    public final o2.d f2013e = new o2.d();

    /* renamed from: g  reason: collision with root package name */
    public final C0245k0 f2014g = C0226b.o(null);

    /* renamed from: h  reason: collision with root package name */
    public final Object f2015h = new Object();

    public C0159t(M1.h hVar, Context context, EnumC0163x enumC0163x, S0.b bVar) {
        this.f2009a = hVar;
        this.f2010b = context;
        this.f2011c = enumC0163x;
        this.f2012d = bVar;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007d A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:20:0x0075, B:22:0x007d, B:24:0x0087), top: B:47:0x0075 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(L.C0159t r16, java.lang.CharSequence r17, long r18, android.view.textclassifier.TextClassifier r20, O1.c r21) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: L.C0159t.a(L.t, java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, O1.c):java.lang.Object");
    }

    public final LocaleList b() {
        S0.b bVar = this.f2012d;
        if (bVar != null) {
            ArrayList arrayList = new ArrayList(J1.o.s0(bVar));
            for (S0.a aVar : bVar.f3911d) {
                arrayList.add(aVar.f3910a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        return new LocaleList(((S0.a) S0.c.f3913a.e().f3911d.get(0)).f3910a);
    }
}
