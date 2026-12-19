package d2;

import dev.shizzi.C0414b0;
import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements g {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f4947a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f4948b;

    /* renamed from: c  reason: collision with root package name */
    public final I1.c f4949c;

    public /* synthetic */ f(int i3, V1.c cVar, Object obj) {
        this.f4947a = i3;
        this.f4948b = obj;
        this.f4949c = cVar;
    }

    @Override // d2.g
    public final Iterator iterator() {
        switch (this.f4947a) {
            case 0:
                return new b(this);
            case 1:
                return new W.c(this);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new n(this);
            default:
                return new e2.b(this);
        }
    }

    public f(e eVar, C0414b0 c0414b0) {
        this.f4947a = 0;
        l lVar = l.f4953l;
        this.f4948b = eVar;
        this.f4949c = c0414b0;
    }

    public f(String str, V1.e eVar) {
        this.f4947a = 3;
        W1.j.e(str, "input");
        this.f4948b = str;
        this.f4949c = eVar;
    }
}
