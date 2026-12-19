package o0;

import android.graphics.PathMeasure;
import j0.C0659h;
/* renamed from: o0.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0813f extends W1.k implements V1.a {
    public static final C0813f f = new C0813f(0, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0813f f7501g = new C0813f(0, 1);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f7502e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0813f(int i3, int i4) {
        super(i3);
        this.f7502e = i4;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f7502e) {
            case 0:
                return new C0659h(new PathMeasure());
            default:
                return I1.n.f1593a;
        }
    }
}
