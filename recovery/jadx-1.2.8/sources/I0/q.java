package I0;

import j0.G;
import java.util.ArrayList;
import java.util.List;
import rikka.shizuku.ShizukuApiConstants;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q extends W1.k implements V1.e {
    public static final q f = new q(2, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final q f1510g = new q(2, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final q f1511h = new q(2, 2);

    /* renamed from: i  reason: collision with root package name */
    public static final q f1512i = new q(2, 3);

    /* renamed from: j  reason: collision with root package name */
    public static final q f1513j = new q(2, 4);

    /* renamed from: k  reason: collision with root package name */
    public static final q f1514k = new q(2, 5);

    /* renamed from: l  reason: collision with root package name */
    public static final q f1515l = new q(2, 6);

    /* renamed from: m  reason: collision with root package name */
    public static final q f1516m = new q(2, 7);

    /* renamed from: n  reason: collision with root package name */
    public static final q f1517n = new q(2, 8);

    /* renamed from: o  reason: collision with root package name */
    public static final q f1518o = new q(2, 9);

    /* renamed from: p  reason: collision with root package name */
    public static final q f1519p = new q(2, 10);

    /* renamed from: q  reason: collision with root package name */
    public static final q f1520q = new q(2, 11);

    /* renamed from: r  reason: collision with root package name */
    public static final q f1521r = new q(2, 12);

    /* renamed from: s  reason: collision with root package name */
    public static final q f1522s = new q(2, 13);

    /* renamed from: t  reason: collision with root package name */
    public static final q f1523t = new q(2, 14);

    /* renamed from: u  reason: collision with root package name */
    public static final q f1524u = new q(2, 15);

    /* renamed from: v  reason: collision with root package name */
    public static final q f1525v = new q(2, 16);

    /* renamed from: w  reason: collision with root package name */
    public static final q f1526w = new q(2, 17);

    /* renamed from: x  reason: collision with root package name */
    public static final q f1527x = new q(2, 18);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1528e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(int i3, int i4) {
        super(i3);
        this.f1528e = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        String str;
        I1.c cVar;
        switch (this.f1528e) {
            case 0:
                d0.d dVar = (d0.d) obj2;
                return (d0.d) obj;
            case 1:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list != null) {
                    ArrayList K02 = J1.m.K0(list);
                    K02.addAll(list2);
                    return K02;
                }
                return list2;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                d0.l lVar = (d0.l) obj2;
                return (d0.l) obj;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                I1.n nVar = (I1.n) obj2;
                return (I1.n) obj;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                I1.n nVar2 = (I1.n) obj2;
                return (I1.n) obj;
            case 5:
                I1.n nVar3 = (I1.n) obj;
                I1.n nVar4 = (I1.n) obj2;
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                I1.n nVar5 = (I1.n) obj;
                I1.n nVar6 = (I1.n) obj2;
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                I1.n nVar7 = (I1.n) obj2;
                return (I1.n) obj;
            case 8:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 9:
                g gVar = (g) obj;
                int i3 = ((g) obj2).f1462a;
                return gVar;
            case 10:
                G g3 = (G) obj2;
                return (G) obj;
            case 11:
                String str4 = (String) obj2;
                return (String) obj;
            case 12:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 != null) {
                    ArrayList K03 = J1.m.K0(list3);
                    K03.addAll(list4);
                    return K03;
                }
                return list4;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                Float f3 = (Float) obj;
                ((Number) obj2).floatValue();
                return f3;
            case 14:
                String str5 = (String) obj2;
                return (String) obj;
            case 15:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 16:
                a aVar = (a) obj;
                a aVar2 = (a) obj2;
                if (aVar == null || (str = aVar.f1449a) == null) {
                    str = aVar2.f1449a;
                }
                if (aVar == null || (cVar = aVar.f1450b) == null) {
                    cVar = aVar2.f1450b;
                }
                return new a(str, cVar);
            case 17:
                return obj == null ? obj2 : obj;
            default:
                m mVar = (m) obj2;
                j jVar = ((m) obj).f1500d;
                u uVar = r.f1561s;
                Object g4 = jVar.f1492d.g(uVar);
                if (g4 == null) {
                    g4 = Float.valueOf(0.0f);
                }
                float floatValue = ((Number) g4).floatValue();
                Object g5 = mVar.f1500d.f1492d.g(uVar);
                if (g5 == null) {
                    g5 = Float.valueOf(0.0f);
                }
                return Integer.valueOf(Float.compare(floatValue, ((Number) g5).floatValue()));
        }
    }
}
