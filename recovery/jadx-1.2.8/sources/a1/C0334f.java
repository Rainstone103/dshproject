package a1;

import java.util.ArrayList;
import y0.U;
import y0.V;
/* renamed from: a1.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0334f extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4320e;
    public final /* synthetic */ ArrayList f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0334f(int i3, ArrayList arrayList) {
        super(1);
        this.f4320e = i3;
        this.f = arrayList;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f4320e) {
            case 0:
                U u2 = (U) obj;
                ArrayList arrayList = this.f;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    U.n(u2, (V) arrayList.get(i3), 0, 0);
                }
                return I1.n.f1593a;
            case 1:
                U u3 = (U) obj;
                ArrayList arrayList2 = this.f;
                int o02 = J1.n.o0(arrayList2);
                if (o02 >= 0) {
                    int i4 = 0;
                    while (true) {
                        U.n(u3, (V) arrayList2.get(i4), 0, 0);
                        if (i4 != o02) {
                            i4++;
                        }
                    }
                }
                return I1.n.f1593a;
            default:
                U u4 = (U) obj;
                ArrayList arrayList3 = this.f;
                int size2 = arrayList3.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    U.o(u4, (V) arrayList3.get(i5), 0, 0);
                }
                return I1.n.f1593a;
        }
    }
}
