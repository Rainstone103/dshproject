package o;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import q.EnumC0909b0;
/* renamed from: o.G  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0761G {

    /* renamed from: a  reason: collision with root package name */
    public final Context f7200a;

    /* renamed from: b  reason: collision with root package name */
    public final int f7201b;

    /* renamed from: c  reason: collision with root package name */
    public long f7202c = 0;

    /* renamed from: d  reason: collision with root package name */
    public EdgeEffect f7203d;

    /* renamed from: e  reason: collision with root package name */
    public EdgeEffect f7204e;
    public EdgeEffect f;

    /* renamed from: g  reason: collision with root package name */
    public EdgeEffect f7205g;

    /* renamed from: h  reason: collision with root package name */
    public EdgeEffect f7206h;

    /* renamed from: i  reason: collision with root package name */
    public EdgeEffect f7207i;

    /* renamed from: j  reason: collision with root package name */
    public EdgeEffect f7208j;

    /* renamed from: k  reason: collision with root package name */
    public EdgeEffect f7209k;

    public C0761G(Context context, int i3) {
        this.f7200a = context;
        this.f7201b = i3;
    }

    public static boolean f(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public static boolean g(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? AbstractC0791s.b(edgeEffect) : 0.0f) == 0.0f);
    }

    public final EdgeEffect a(EnumC0909b0 enumC0909b0) {
        int i3 = Build.VERSION.SDK_INT;
        Context context = this.f7200a;
        EdgeEffect a3 = i3 >= 31 ? AbstractC0791s.a(context) : new C0767M(context);
        a3.setColor(this.f7201b);
        if (!X0.l.a(this.f7202c, 0L)) {
            if (enumC0909b0 == EnumC0909b0.f7996d) {
                long j3 = this.f7202c;
                a3.setSize((int) (j3 >> 32), (int) (j3 & 4294967295L));
                return a3;
            }
            long j4 = this.f7202c;
            a3.setSize((int) (j4 & 4294967295L), (int) (j4 >> 32));
        }
        return a3;
    }

    public final EdgeEffect b() {
        EdgeEffect edgeEffect = this.f7204e;
        if (edgeEffect == null) {
            EdgeEffect a3 = a(EnumC0909b0.f7996d);
            this.f7204e = a3;
            return a3;
        }
        return edgeEffect;
    }

    public final EdgeEffect c() {
        EdgeEffect edgeEffect = this.f;
        if (edgeEffect == null) {
            EdgeEffect a3 = a(EnumC0909b0.f7997e);
            this.f = a3;
            return a3;
        }
        return edgeEffect;
    }

    public final EdgeEffect d() {
        EdgeEffect edgeEffect = this.f7205g;
        if (edgeEffect == null) {
            EdgeEffect a3 = a(EnumC0909b0.f7997e);
            this.f7205g = a3;
            return a3;
        }
        return edgeEffect;
    }

    public final EdgeEffect e() {
        EdgeEffect edgeEffect = this.f7203d;
        if (edgeEffect == null) {
            EdgeEffect a3 = a(EnumC0909b0.f7996d);
            this.f7203d = a3;
            return a3;
        }
        return edgeEffect;
    }
}
