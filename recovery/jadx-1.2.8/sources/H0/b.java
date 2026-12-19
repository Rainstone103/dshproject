package H0;

import I1.n;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import g2.InterfaceC0578x;
import j0.AbstractC0651C;
import java.util.function.Consumer;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1398h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ f f1399i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ ScrollCaptureSession f1400j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Rect f1401k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Consumer f1402l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(f fVar, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, M1.c cVar) {
        super(2, cVar);
        this.f1399i = fVar;
        this.f1400j = scrollCaptureSession;
        this.f1401k = rect;
        this.f1402l = consumer;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((b) n((M1.c) obj2, (InterfaceC0578x) obj)).q(n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new b(this.f1399i, this.f1400j, this.f1401k, this.f1402l, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1398h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            ScrollCaptureSession scrollCaptureSession = this.f1400j;
            Rect rect = this.f1401k;
            X0.k kVar = new X0.k(rect.left, rect.top, rect.right, rect.bottom);
            this.f1398h = 1;
            obj = f.a(this.f1399i, scrollCaptureSession, kVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        this.f1402l.accept(AbstractC0651C.r((X0.k) obj));
        return n.f1593a;
    }
}
