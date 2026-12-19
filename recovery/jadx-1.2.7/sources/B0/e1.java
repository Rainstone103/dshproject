package B0;

import android.view.View;
import com.dsh.hotspot.R;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* loaded from: classes.dex */
public final class e1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1124h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Q.C0 f1125i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ View f1126j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e1(Q.C0 c02, View view, M1.c cVar) {
        super(2, cVar);
        this.f1125i = c02;
        this.f1126j = view;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((e1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new e1(this.f1125i, this.f1126j, cVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.e, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1124h;
        I1.n nVar = I1.n.f1593a;
        Q.C0 c02 = this.f1125i;
        View view = this.f1126j;
        try {
            if (i3 == 0) {
                AbstractC0981c.j0(obj);
                this.f1124h = 1;
                Object k3 = j2.G.k(c02.f3422t, new O1.i(2, null), this);
                if (k3 != aVar) {
                    k3 = nVar;
                }
                if (k3 == aVar) {
                    return aVar;
                }
            } else if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                AbstractC0981c.j0(obj);
            }
            if (o1.b(view) == c02) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            return nVar;
        } finally {
            if (o1.b(view) == c02) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
        }
    }
}
