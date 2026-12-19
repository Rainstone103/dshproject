package f0;

import A.C0019j0;
import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.C0051a;
import A0.K0;
import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1;
import c0.o;
import f0.View$OnDragListenerC0545a;
import f0.f;
import j.C0626a;
import j.C0631f;
import s1.i;
/* renamed from: f0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class View$OnDragListenerC0545a implements View.OnDragListener, b {

    /* renamed from: a  reason: collision with root package name */
    public final f f5983a;

    /* renamed from: b  reason: collision with root package name */
    public final C0631f f5984b;

    /* renamed from: c  reason: collision with root package name */
    public final AndroidDragAndDropManager$modifier$1 f5985c;

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, f0.f] */
    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1] */
    public View$OnDragListenerC0545a() {
        ?? oVar = new o();
        oVar.f5993t = 0L;
        this.f5983a = oVar;
        this.f5984b = new C0631f();
        this.f5985c = new AbstractC0062f0() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
            @Override // A0.AbstractC0062f0
            public final o e() {
                return View$OnDragListenerC0545a.this.f5983a;
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // A0.AbstractC0062f0
            public final /* bridge */ /* synthetic */ void f(o oVar2) {
                f fVar = (f) oVar2;
            }

            public final int hashCode() {
                return View$OnDragListenerC0545a.this.f5983a.hashCode();
            }
        };
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [W1.q, java.lang.Object] */
    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        C0019j0 c0019j0 = new C0019j0(19, dragEvent);
        int action = dragEvent.getAction();
        f fVar = this.f5983a;
        K0 k02 = K0.f487d;
        C0631f c0631f = this.f5984b;
        switch (action) {
            case 1:
                ?? obj = new Object();
                d dVar = new d(c0019j0, fVar, obj);
                if (dVar.k(fVar) == k02) {
                    AbstractC0063g.A(fVar, dVar);
                }
                boolean z2 = obj.f4077d;
                c0631f.getClass();
                C0626a c0626a = new C0626a(c0631f);
                while (c0626a.hasNext()) {
                    ((f) c0626a.next()).H0(c0019j0);
                }
                return z2;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                fVar.G0(c0019j0);
                return false;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return fVar.D0(c0019j0);
            case i.LONG_FIELD_NUMBER /* 4 */:
                C0051a c0051a = new C0051a(13, c0019j0);
                if (c0051a.k(fVar) == k02) {
                    AbstractC0063g.A(fVar, c0051a);
                }
                c0631f.clear();
                return false;
            case 5:
                fVar.E0(c0019j0);
                return false;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                fVar.F0(c0019j0);
                return false;
            default:
                return false;
        }
    }
}
