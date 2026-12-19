package A0;

import java.util.Comparator;
import v.C1034n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f466a;

    public /* synthetic */ C(int i3) {
        this.f466a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f466a) {
            case 0:
                M m2 = (M) obj;
                M m3 = (M) obj2;
                float f = m2.f502H.f560p.f636G;
                float f3 = m3.f502H.f560p.f636G;
                return f == f3 ? W1.j.f(m2.w(), m3.w()) : Float.compare(f, f3);
            case 1:
                I1.g gVar = (I1.g) obj;
                I1.g gVar2 = (I1.g) obj2;
                return (((Number) gVar.f1585e).intValue() - ((Number) gVar.f1584d).intValue()) - (((Number) gVar2.f1585e).intValue() - ((Number) gVar2.f1584d).intValue());
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return W1.j.f(((Q.O) obj).f3505b, ((Q.O) obj2).f3505b);
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i3 = 0; i3 < bArr.length; i3++) {
                    byte b3 = bArr[i3];
                    byte b4 = bArr2[i3];
                    if (b3 != b4) {
                        return b3 - b4;
                    }
                }
                return 0;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                return W1.j.f(((w.Q) obj2).f8801a, ((w.Q) obj).f8801a);
            default:
                return W1.j.f(((C1034n) obj).f8693a, ((C1034n) obj2).f8693a);
        }
    }
}
