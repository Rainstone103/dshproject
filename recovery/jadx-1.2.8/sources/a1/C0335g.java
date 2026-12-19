package a1;

import java.util.ArrayList;
import java.util.List;
import y0.K;
import y0.L;
import y0.M;
import y0.N;
import y0.V;
/* renamed from: a1.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0335g implements L {

    /* renamed from: b  reason: collision with root package name */
    public static final C0335g f4321b = new C0335g(0);

    /* renamed from: c  reason: collision with root package name */
    public static final C0335g f4322c = new C0335g(1);

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f4323a;

    public /* synthetic */ C0335g(int i3) {
        this.f4323a = i3;
    }

    @Override // y0.L
    public final M b(N n3, List list, long j3) {
        switch (this.f4323a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < size; i5++) {
                    V e3 = ((K) list.get(i5)).e(j3);
                    i3 = Math.max(i3, e3.f8956d);
                    i4 = Math.max(i4, e3.f8957e);
                    arrayList.add(e3);
                }
                if (list.isEmpty()) {
                    i3 = X0.a.j(j3);
                    i4 = X0.a.i(j3);
                }
                return n3.p0(i3, i4, J1.v.f1716d, new C0334f(0, arrayList));
            default:
                int size2 = list.size();
                J1.v vVar = J1.v.f1716d;
                if (size2 != 0) {
                    if (size2 == 1) {
                        V e4 = ((K) list.get(0)).e(j3);
                        return n3.p0(e4.f8956d, e4.f8957e, vVar, new p(e4, 0));
                    }
                    ArrayList arrayList2 = new ArrayList(list.size());
                    int size3 = list.size();
                    int i6 = 0;
                    int i7 = 0;
                    for (int i8 = 0; i8 < size3; i8++) {
                        V e5 = ((K) list.get(i8)).e(j3);
                        i6 = Math.max(i6, e5.f8956d);
                        i7 = Math.max(i7, e5.f8957e);
                        arrayList2.add(e5);
                    }
                    return n3.p0(i6, i7, vVar, new C0334f(1, arrayList2));
                }
                return n3.p0(0, 0, vVar, C0332d.f4314j);
        }
    }
}
