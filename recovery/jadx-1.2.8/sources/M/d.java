package M;

import J.p;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d extends ViewGroup {

    /* renamed from: d  reason: collision with root package name */
    public final int f2194d;

    /* renamed from: e  reason: collision with root package name */
    public final ArrayList f2195e;
    public final ArrayList f;

    /* renamed from: g  reason: collision with root package name */
    public final p f2196g;

    /* renamed from: h  reason: collision with root package name */
    public int f2197h;

    public d(Context context) {
        super(context);
        this.f2194d = 5;
        ArrayList arrayList = new ArrayList();
        this.f2195e = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        this.f2196g = new p(9);
        setClipChildren(false);
        View view = new View(context);
        addView(view);
        arrayList.add(view);
        arrayList2.add(view);
        this.f2197h = 1;
        setTag(2131099698, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i3, int i4, int i5, int i6) {
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
