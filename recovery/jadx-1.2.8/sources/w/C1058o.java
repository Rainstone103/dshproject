package w;

import a.AbstractC0291a;
import java.util.Comparator;
import v.C1034n;
/* renamed from: w.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1058o implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8838a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ J0.a f8839b;

    public /* synthetic */ C1058o(J0.a aVar, int i3) {
        this.f8838a = i3;
        this.f8839b = aVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f8838a) {
            case 0:
                Object obj3 = ((C1034n) obj).f8698g;
                J0.a aVar = this.f8839b;
                return AbstractC0291a.v(Integer.valueOf(aVar.b(obj3)), Integer.valueOf(aVar.b(((C1034n) obj2).f8698g)));
            case 1:
                Object obj4 = ((C1034n) obj).f8698g;
                J0.a aVar2 = this.f8839b;
                return AbstractC0291a.v(Integer.valueOf(aVar2.b(obj4)), Integer.valueOf(aVar2.b(((C1034n) obj2).f8698g)));
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Object obj5 = ((C1034n) obj2).f8698g;
                J0.a aVar3 = this.f8839b;
                return AbstractC0291a.v(Integer.valueOf(aVar3.b(obj5)), Integer.valueOf(aVar3.b(((C1034n) obj).f8698g)));
            default:
                Object obj6 = ((C1034n) obj2).f8698g;
                J0.a aVar4 = this.f8839b;
                return AbstractC0291a.v(Integer.valueOf(aVar4.b(obj6)), Integer.valueOf(aVar4.b(((C1034n) obj).f8698g)));
        }
    }
}
