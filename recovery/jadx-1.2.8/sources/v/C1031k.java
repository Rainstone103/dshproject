package v;

import j.AbstractC0637l;
import j.C0648w;
import java.util.ArrayList;
import java.util.List;
import w.C1062t;
import y0.K;
/* renamed from: v.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1031k {

    /* renamed from: a  reason: collision with root package name */
    public final C0648w f8660a;

    /* renamed from: b  reason: collision with root package name */
    public final C1030j f8661b;

    /* renamed from: c  reason: collision with root package name */
    public final C1062t f8662c;

    /* renamed from: d  reason: collision with root package name */
    public final long f8663d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C1062t f8664e;
    public final /* synthetic */ int f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ int f8665g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ c0.f f8666h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ int f8667i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ int f8668j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ long f8669k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ r f8670l;

    public C1031k(long j3, C1030j c1030j, C1062t c1062t, int i3, int i4, c0.f fVar, int i5, int i6, long j4, r rVar) {
        this.f8664e = c1062t;
        this.f = i3;
        this.f8665g = i4;
        this.f8666h = fVar;
        this.f8667i = i5;
        this.f8668j = i6;
        this.f8669k = j4;
        this.f8670l = rVar;
        C0648w c0648w = AbstractC0637l.f6396a;
        this.f8660a = new C0648w();
        this.f8661b = c1030j;
        this.f8662c = c1062t;
        this.f8663d = X0.b.b(X0.a.h(j3), Integer.MAX_VALUE, 5);
    }

    public final C1034n a(int i3, long j3) {
        long j4;
        ArrayList arrayList;
        C1030j c1030j = this.f8661b;
        Object d3 = c1030j.d(i3);
        c1030j.b(i3);
        C0648w c0648w = this.f8660a;
        List list = (List) c0648w.b(i3);
        if (list != null) {
            j4 = j3;
            arrayList = list;
        } else {
            C1062t c1062t = this.f8662c;
            C0648w c0648w2 = c1062t.f8854g;
            List list2 = (List) c0648w2.b(i3);
            if (list2 == null) {
                C1030j c1030j2 = c1062t.f;
                Object d4 = c1030j2.d(i3);
                c1030j2.b(i3);
                list2 = c1062t.f8853e.j0(c1062t.f8852d.a(d4, i3, null), d4);
                c0648w2.h(i3, list2);
            }
            int size = list2.size();
            ArrayList arrayList2 = new ArrayList(size);
            for (int i4 = 0; i4 < size; i4++) {
                arrayList2.add(((K) list2.get(i4)).e(j3));
            }
            j4 = j3;
            c0648w.h(i3, arrayList2);
            arrayList = arrayList2;
        }
        return new C1034n(i3, arrayList, this.f8666h, this.f8664e.f8853e.getLayoutDirection(), this.f8667i, this.f8668j, i3 != this.f + (-1) ? this.f8665g : 0, this.f8669k, d3, null, this.f8670l.f8729n, j4);
    }
}
