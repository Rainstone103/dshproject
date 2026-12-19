package u0;

import android.view.MotionEvent;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k {

    /* renamed from: a  reason: collision with root package name */
    public final Object f8537a;

    /* renamed from: b  reason: collision with root package name */
    public final int f8538b;

    /* renamed from: c  reason: collision with root package name */
    public final int f8539c;

    /* renamed from: d  reason: collision with root package name */
    public int f8540d;

    public k(List list, J.p pVar) {
        this.f8537a = list;
        MotionEvent motionEvent = pVar != null ? (MotionEvent) ((J.p) pVar.f).f : null;
        int i3 = 0;
        this.f8538b = motionEvent != null ? motionEvent.getClassification() : 0;
        MotionEvent motionEvent2 = pVar != null ? (MotionEvent) ((J.p) pVar.f).f : null;
        this.f8539c = motionEvent2 != null ? motionEvent2.getButtonState() : 0;
        MotionEvent motionEvent3 = pVar != null ? (MotionEvent) ((J.p) pVar.f).f : null;
        if (motionEvent3 != null) {
            motionEvent3.getMetaState();
        }
        MotionEvent motionEvent4 = pVar != null ? (MotionEvent) ((J.p) pVar.f).f : null;
        if (motionEvent4 != null) {
            int actionMasked = motionEvent4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 8:
                                i3 = 6;
                                break;
                            case 9:
                                i3 = 4;
                                break;
                            case 10:
                                i3 = 5;
                                break;
                        }
                    }
                    i3 = 3;
                }
                i3 = 2;
            }
            i3 = 1;
        } else {
            int size = list.size();
            while (i3 < size) {
                s sVar = (s) list.get(i3);
                if (r.c(sVar)) {
                    i3 = 2;
                } else if (r.a(sVar)) {
                    i3 = 1;
                } else {
                    i3++;
                }
            }
            i3 = 3;
        }
        this.f8540d = i3;
    }
}
