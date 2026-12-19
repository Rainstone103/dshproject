package L;

import android.view.textclassifier.TextClassifier;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: L.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0156p extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1989h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ TextClassifier f1990i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ O1.i f1991j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0156p(TextClassifier textClassifier, V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f1990i = textClassifier;
        this.f1991j = (O1.i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0156p) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0156p(this.f1990i, this.f1991j, cVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1989h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        TextClassifier textClassifier = this.f1990i;
        if (textClassifier != null) {
            this.f1989h = 1;
            Object g3 = this.f1991j.g(textClassifier, this);
            return g3 == aVar ? aVar : g3;
        }
        return null;
    }
}
