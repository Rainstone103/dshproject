package u0;

import i0.C0600b;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u {

    /* renamed from: a  reason: collision with root package name */
    public final long f8566a;

    /* renamed from: b  reason: collision with root package name */
    public final long f8567b;

    /* renamed from: c  reason: collision with root package name */
    public final long f8568c;

    /* renamed from: d  reason: collision with root package name */
    public final long f8569d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f8570e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final int f8571g;

    /* renamed from: h  reason: collision with root package name */
    public final boolean f8572h;

    /* renamed from: i  reason: collision with root package name */
    public final ArrayList f8573i;

    /* renamed from: j  reason: collision with root package name */
    public final long f8574j;

    /* renamed from: k  reason: collision with root package name */
    public final long f8575k;

    public u(long j3, long j4, long j5, long j6, boolean z2, float f, int i3, boolean z3, ArrayList arrayList, long j7, long j8) {
        this.f8566a = j3;
        this.f8567b = j4;
        this.f8568c = j5;
        this.f8569d = j6;
        this.f8570e = z2;
        this.f = f;
        this.f8571g = i3;
        this.f8572h = z3;
        this.f8573i = arrayList;
        this.f8574j = j7;
        this.f8575k = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u) {
            u uVar = (u) obj;
            return r.d(this.f8566a, uVar.f8566a) && this.f8567b == uVar.f8567b && C0600b.b(this.f8568c, uVar.f8568c) && C0600b.b(this.f8569d, uVar.f8569d) && this.f8570e == uVar.f8570e && Float.compare(this.f, uVar.f) == 0 && this.f8571g == uVar.f8571g && this.f8572h == uVar.f8572h && this.f8573i.equals(uVar.f8573i) && C0600b.b(this.f8574j, uVar.f8574j) && C0600b.b(this.f8575k, uVar.f8575k);
        }
        return false;
    }

    public final int hashCode() {
        int f = A1.d.f(A1.d.t(this.f8571g, A1.d.a(this.f, A1.d.f(A1.d.g(this.f8569d, A1.d.g(this.f8568c, A1.d.g(this.f8567b, Long.hashCode(this.f8566a) * 31, 31), 31), 31), 31, this.f8570e), 31), 31), 31, this.f8572h);
        return Long.hashCode(this.f8575k) + A1.d.g(this.f8574j, (this.f8573i.hashCode() + f) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) ("PointerId(value=" + this.f8566a + ')'));
        sb.append(", uptime=");
        sb.append(this.f8567b);
        sb.append(", positionOnScreen=");
        sb.append((Object) C0600b.g(this.f8568c));
        sb.append(", position=");
        sb.append((Object) C0600b.g(this.f8569d));
        sb.append(", down=");
        sb.append(this.f8570e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        int i3 = this.f8571g;
        sb.append((Object) (i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? "Unknown" : "Eraser" : "Stylus" : "Mouse" : "Touch"));
        sb.append(", activeHover=");
        sb.append(this.f8572h);
        sb.append(", historical=");
        sb.append(this.f8573i);
        sb.append(", scrollDelta=");
        sb.append((Object) C0600b.g(this.f8574j));
        sb.append(", originalEventPosition=");
        sb.append((Object) C0600b.g(this.f8575k));
        sb.append(')');
        return sb.toString();
    }
}
