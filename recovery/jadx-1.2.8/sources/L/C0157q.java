package L;

import android.content.Context;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: L.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0157q extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0159t f1994h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0157q(C0159t c0159t, M1.c cVar) {
        super(2, cVar);
        this.f1994h = c0159t;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0157q) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0157q(this.f1994h, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        String str;
        AbstractC0981c.j0(obj);
        C0159t c0159t = this.f1994h;
        Context context = c0159t.f2010b;
        EnumC0163x enumC0163x = c0159t.f2011c;
        TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
        int ordinal = enumC0163x.ordinal();
        if (ordinal == 0) {
            str = "edittext";
        } else if (ordinal != 1) {
            throw new RuntimeException();
        } else {
            str = "textview";
        }
        TextClassifier createTextClassificationSession = textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
        c0159t.f = createTextClassificationSession;
        return createTextClassificationSession;
    }
}
