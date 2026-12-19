package l1;

import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: c  reason: collision with root package name */
    public static final d f6842c;

    /* renamed from: d  reason: collision with root package name */
    public static final d f6843d;

    /* renamed from: e  reason: collision with root package name */
    public static final d f6844e;
    public static final d f;

    /* renamed from: g  reason: collision with root package name */
    public static final d f6845g;

    /* renamed from: h  reason: collision with root package name */
    public static final d f6846h;

    /* renamed from: i  reason: collision with root package name */
    public static final d f6847i;

    /* renamed from: j  reason: collision with root package name */
    public static final d f6848j;

    /* renamed from: a  reason: collision with root package name */
    public final Object f6849a;

    /* renamed from: b  reason: collision with root package name */
    public final int f6850b;

    static {
        new d(null, 1, null, null);
        new d(null, 2, null, null);
        new d(null, 4, null, null);
        new d(null, 8, null, null);
        new d(null, 16, null, null);
        new d(null, 32, null, null);
        f6842c = new d(null, 64, null, null);
        f6843d = new d(null, 128, null, null);
        new d(null, 256, null, g.class);
        new d(null, 512, null, g.class);
        new d(null, 1024, null, h.class);
        new d(null, 2048, null, h.class);
        f6844e = new d(null, 4096, null, null);
        f = new d(null, 8192, null, null);
        new d(null, 16384, null, null);
        new d(null, 32768, null, null);
        new d(null, 65536, null, null);
        new d(null, 131072, null, l.class);
        new d(null, 262144, null, null);
        new d(null, 524288, null, null);
        new d(null, 1048576, null, null);
        new d(null, 2097152, null, m.class);
        int i3 = Build.VERSION.SDK_INT;
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, 16908342, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, 16908343, null, j.class);
        f6845g = new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, 16908344, null, null);
        f6846h = new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, 16908345, null, null);
        f6847i = new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, 16908346, null, null);
        f6848j = new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, 16908347, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP, 16908358, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN, 16908359, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT, 16908360, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT, 16908361, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, 16908348, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, 16908349, null, k.class);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, 16908354, null, i.class);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP, 16908356, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP, 16908357, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD, 16908362, null, null);
        new d(AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER, 16908372, null, null);
        new d(i3 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, 16908373, null, null);
        new d(i3 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, 16908374, null, null);
        new d(i3 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, 16908375, null, null);
        new d(i3 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, 16908376, null, null);
        new d(i3 >= 34 ? b.a() : null, 16908382, null, null);
    }

    public d(String str, int i3) {
        this(null, i3, str, null);
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof d)) {
            Object obj2 = ((d) obj).f6849a;
            Object obj3 = this.f6849a;
            return obj3 == null ? obj2 == null : obj3.equals(obj2);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f6849a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String c3 = e.c(this.f6850b);
        if (c3.equals("ACTION_UNKNOWN")) {
            Object obj = this.f6849a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                c3 = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(c3);
        return sb.toString();
    }

    public d(Object obj, int i3, String str, Class cls) {
        this.f6850b = i3;
        if (obj == null) {
            this.f6849a = new AccessibilityNodeInfo.AccessibilityAction(i3, str);
        } else {
            this.f6849a = obj;
        }
    }
}
