package Q;

import j.C0610C;
import j.C0647v;
import s0.AbstractC0981c;
/* renamed from: Q.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0244k extends O1.h implements V1.e {
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public int f3585g;

    /* renamed from: h  reason: collision with root package name */
    public int f3586h;

    /* renamed from: i  reason: collision with root package name */
    public int f3587i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ M1.c f3588j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0246l f3589k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0244k(C0246l c0246l, M1.c cVar) {
        super(cVar);
        this.f3589k = c0246l;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0244k) n((M1.c) obj2, (d2.h) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0244k c0244k = new C0244k(this.f3589k, cVar);
        c0244k.f3588j = (M1.c) obj;
        return c0244k;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        d2.h hVar;
        int i3;
        int i4;
        int i5;
        String str;
        int i6;
        int i7;
        String str2;
        N1.a aVar = N1.a.f2822d;
        int i8 = this.f3587i;
        if (i8 == 0) {
            AbstractC0981c.j0(obj);
            hVar = (d2.h) this.f3588j;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        } else if (i8 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            i3 = this.f3586h;
            i4 = this.f3585g;
            i5 = this.f;
            hVar = (d2.h) this.f3588j;
            AbstractC0981c.j0(obj);
        }
        C0246l c0246l = this.f3589k;
        C0647v c0647v = c0246l.f;
        if (i5 < Math.min(c0246l.f3593g, c0647v.f6429b)) {
            int i9 = i5 + 1;
            int b3 = c0647v.b(i5);
            C0610C c0610c = c0246l.f3591d;
            switch (b3) {
                case 0:
                    str = "up";
                    break;
                case 1:
                    int i10 = i4 + 1;
                    Object e3 = c0610c.e(i4);
                    i4 = i10;
                    str = "down " + e3;
                    break;
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    str = "remove " + c0647v.b(i9) + ' ' + c0647v.b(i5 + 2);
                    i9 = i5 + 3;
                    break;
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    str = "move " + c0647v.b(i9) + ' ' + c0647v.b(i5 + 2) + ' ' + c0647v.b(i5 + 3);
                    i9 = i5 + 4;
                    break;
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    str = "clear";
                    break;
                case 5:
                    i6 = i5 + 2;
                    int b4 = c0647v.b(i9);
                    i7 = i4 + 1;
                    str2 = "insertBottomUp " + b4 + ' ' + c0610c.e(i4);
                    int i11 = i7;
                    i9 = i6;
                    str = str2;
                    i4 = i11;
                    break;
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    i6 = i5 + 2;
                    int b5 = c0647v.b(i9);
                    i7 = i4 + 1;
                    str2 = "insertTopDown " + b5 + ' ' + c0610c.e(i4);
                    int i112 = i7;
                    i9 = i6;
                    str = str2;
                    i4 = i112;
                    break;
                case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    int i12 = i4 + 1;
                    Object e4 = c0610c.e(i4);
                    W1.j.c(e4, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                    W1.x.c(2, e4);
                    i4 += 2;
                    str = "apply " + ((V1.e) e4) + ' ' + c0610c.e(i12);
                    break;
                case 8:
                    str = "reuse " + c0246l.f3592e.e(i3);
                    i3++;
                    break;
                default:
                    str = A1.d.k("unknown op: ", b3);
                    break;
            }
            this.f3588j = hVar;
            this.f = i9;
            this.f3585g = i4;
            this.f3586h = i3;
            this.f3587i = 1;
            hVar.b(i5 + ": " + str, this);
            return aVar;
        }
        return I1.n.f1593a;
    }
}
