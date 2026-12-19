package Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W implements M1.g, R0 {

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ W f3539e = new W(0);
    public static final W f = new W(1);

    /* renamed from: g  reason: collision with root package name */
    public static final W f3540g = new W(2);

    /* renamed from: h  reason: collision with root package name */
    public static final W f3541h = new W(3);

    /* renamed from: i  reason: collision with root package name */
    public static final W f3542i = new W(4);

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f3543d;

    public /* synthetic */ W(int i3) {
        this.f3543d = i3;
    }

    public static final void b(W w2) {
        j2.T t2;
        T.b bVar;
        W.b bVar2;
        j2.T t3 = C0.f3402y;
        do {
            t2 = C0.f3402y;
            bVar = (T.b) t2.getValue();
            bVar2 = (W.b) bVar;
            V.c cVar = bVar2.f;
            W.a aVar = (W.a) cVar.get(w2);
            if (aVar != null) {
                int hashCode = w2 != null ? w2.hashCode() : 0;
                V.m mVar = cVar.f3981d;
                V.m v2 = mVar.v(hashCode, w2, 0);
                if (mVar != v2) {
                    cVar = v2 == null ? V.c.f : new V.c(v2, cVar.f3982e - 1);
                }
                X.b bVar3 = X.b.f4084a;
                Object obj = aVar.f4012a;
                boolean z2 = obj != bVar3;
                Object obj2 = aVar.f4013b;
                if (z2) {
                    Object obj3 = cVar.get(obj);
                    W1.j.b(obj3);
                    cVar = cVar.a(obj, new W.a(((W.a) obj3).f4012a, obj2));
                }
                if (obj2 != bVar3) {
                    Object obj4 = cVar.get(obj2);
                    W1.j.b(obj4);
                    cVar = cVar.a(obj2, new W.a(obj, ((W.a) obj4).f4013b));
                }
                Object obj5 = obj != bVar3 ? bVar2.f4015d : obj2;
                if (obj2 != bVar3) {
                    obj = bVar2.f4016e;
                }
                bVar2 = new W.b(obj5, obj, cVar);
            }
            if (bVar == bVar2) {
                return;
            }
        } while (!t2.j(bVar, bVar2));
    }

    @Override // Q.R0
    public boolean a(Object obj, Object obj2) {
        switch (this.f3543d) {
            case 1:
                return false;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return obj == obj2;
            default:
                return W1.j.a(obj, obj2);
        }
    }

    public String toString() {
        switch (this.f3543d) {
            case 1:
                return "NeverEqualPolicy";
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "ReferentialEqualityPolicy";
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
            case 5:
            default:
                return super.toString();
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                return "StructuralEqualityPolicy";
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Empty";
        }
    }
}
