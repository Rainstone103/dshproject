package L;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;
import s0.AbstractC0981c;
/* renamed from: L.s  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0158s extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public o2.d f2000h;

    /* renamed from: i  reason: collision with root package name */
    public C0159t f2001i;

    /* renamed from: j  reason: collision with root package name */
    public CharSequence f2002j;

    /* renamed from: k  reason: collision with root package name */
    public long f2003k;

    /* renamed from: l  reason: collision with root package name */
    public int f2004l;

    /* renamed from: m  reason: collision with root package name */
    public /* synthetic */ Object f2005m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ CharSequence f2006n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ long f2007o;

    /* renamed from: p  reason: collision with root package name */
    public final /* synthetic */ C0159t f2008p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0158s(CharSequence charSequence, long j3, C0159t c0159t, M1.c cVar) {
        super(2, cVar);
        this.f2006n = charSequence;
        this.f2007o = j3;
        this.f2008p = c0159t;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0158s) n((M1.c) obj2, (TextClassifier) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0158s c0158s = new C0158s(this.f2006n, this.f2007o, this.f2008p, cVar);
        c0158s.f2005m = obj;
        return c0158s;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        long j3;
        TextClassification textClassification;
        o2.d dVar;
        TextSelection textSelection;
        C0159t c0159t;
        CharSequence charSequence;
        TextClassification textClassification2;
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f2004l;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            TextClassifier textClassifier = (TextClassifier) this.f2005m;
            long j4 = this.f2007o;
            int f = L0.M.f(j4);
            int e3 = L0.M.e(j4);
            CharSequence charSequence2 = this.f2006n;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence2, f, e3);
            C0159t c0159t2 = this.f2008p;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(c0159t2.b());
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection suggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long b3 = L0.E.b(suggestSelection.getSelectionStartIndex(), suggestSelection.getSelectionEndIndex());
            if (i4 >= 31) {
                textClassification = suggestSelection.getTextClassification();
                if (textClassification != null) {
                    this.f2005m = suggestSelection;
                    dVar = c0159t2.f2013e;
                    this.f2000h = dVar;
                    this.f2001i = c0159t2;
                    this.f2002j = charSequence2;
                    this.f2003k = b3;
                    this.f2004l = 1;
                    if (dVar.d(this) != aVar) {
                        textSelection = suggestSelection;
                        c0159t = c0159t2;
                        charSequence = charSequence2;
                        j3 = b3;
                        textClassification2 = textSelection.getTextClassification();
                        W1.j.b(textClassification2);
                        c0159t.f2014g.setValue(new U(charSequence, j3, textClassification2));
                    }
                    return aVar;
                }
            }
            this.f2003k = b3;
            this.f2004l = 2;
            if (C0159t.a(this.f2008p, this.f2006n, b3, textClassifier, this) != aVar) {
                j3 = b3;
            }
            return aVar;
        } else if (i3 == 1) {
            j3 = this.f2003k;
            charSequence = this.f2002j;
            c0159t = this.f2001i;
            dVar = this.f2000h;
            textSelection = (TextSelection) this.f2005m;
            AbstractC0981c.j0(obj);
            try {
                textClassification2 = textSelection.getTextClassification();
                W1.j.b(textClassification2);
                c0159t.f2014g.setValue(new U(charSequence, j3, textClassification2));
            } finally {
                dVar.f(null);
            }
        } else if (i3 != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            j3 = this.f2003k;
            AbstractC0981c.j0(obj);
        }
        return new L0.M(j3);
    }
}
