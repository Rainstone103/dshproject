package f0;

import A.C0019j0;
import A0.K0;
import W1.k;
import W1.q;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f5987e = 0;
    public final /* synthetic */ q f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C0019j0 c0019j0, f fVar, q qVar) {
        super(1);
        this.f = qVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f5987e) {
            case 0:
                f fVar = (f) obj;
                if (fVar.f4906q) {
                    if (fVar.f5992s != null) {
                        AbstractC1068a.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                    }
                    fVar.f5992s = null;
                    q qVar = this.f;
                    qVar.f4077d = qVar.f4077d;
                    return K0.f487d;
                }
                return K0.f488e;
            default:
                if (((u0.f) obj).f8522t) {
                    this.f.f4077d = false;
                    return K0.f;
                }
                return K0.f487d;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(q qVar) {
        super(1);
        this.f = qVar;
    }
}
