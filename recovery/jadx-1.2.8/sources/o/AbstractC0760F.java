package o;

import android.view.ViewConfiguration;
/* renamed from: o.F  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0760F {

    /* renamed from: a  reason: collision with root package name */
    public static final float f7197a = ViewConfiguration.getScrollFriction();

    /* renamed from: b  reason: collision with root package name */
    public static final double f7198b;

    /* renamed from: c  reason: collision with root package name */
    public static final double f7199c;

    static {
        double log = Math.log(0.78d) / Math.log(0.9d);
        f7198b = log;
        f7199c = log - 1.0d;
    }
}
