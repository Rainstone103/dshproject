package u0;

import i0.C0600b;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s {

    /* renamed from: a  reason: collision with root package name */
    public final long f8549a;

    /* renamed from: b  reason: collision with root package name */
    public final long f8550b;

    /* renamed from: c  reason: collision with root package name */
    public final long f8551c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f8552d;

    /* renamed from: e  reason: collision with root package name */
    public final float f8553e;
    public final long f;

    /* renamed from: g  reason: collision with root package name */
    public final long f8554g;

    /* renamed from: h  reason: collision with root package name */
    public final boolean f8555h;

    /* renamed from: i  reason: collision with root package name */
    public final int f8556i;

    /* renamed from: j  reason: collision with root package name */
    public final long f8557j;

    /* renamed from: k  reason: collision with root package name */
    public final ArrayList f8558k;

    /* renamed from: l  reason: collision with root package name */
    public final long f8559l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f8560m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f8561n;

    /* renamed from: o  reason: collision with root package name */
    public s f8562o;

    public s(long j3, long j4, long j5, boolean z2, float f, long j6, long j7, boolean z3, boolean z4, int i3, long j8) {
        this.f8549a = j3;
        this.f8550b = j4;
        this.f8551c = j5;
        this.f8552d = z2;
        this.f8553e = f;
        this.f = j6;
        this.f8554g = j7;
        this.f8555h = z3;
        this.f8556i = i3;
        this.f8557j = j8;
        this.f8559l = 0L;
        this.f8560m = z4;
        this.f8561n = z4;
    }

    public final void a() {
        s sVar = this.f8562o;
        if (sVar == null) {
            this.f8560m = true;
            this.f8561n = true;
        } else if (sVar != null) {
            sVar.a();
        }
    }

    public final boolean b() {
        s sVar = this.f8562o;
        return sVar != null ? sVar.b() : this.f8560m || this.f8561n;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PointerInputChange(id=");
        sb.append((Object) ("PointerId(value=" + this.f8549a + ')'));
        sb.append(", uptimeMillis=");
        sb.append(this.f8550b);
        sb.append(", position=");
        sb.append((Object) C0600b.g(this.f8551c));
        sb.append(", pressed=");
        sb.append(this.f8552d);
        sb.append(", pressure=");
        sb.append(this.f8553e);
        sb.append(", previousUptimeMillis=");
        sb.append(this.f);
        sb.append(", previousPosition=");
        sb.append((Object) C0600b.g(this.f8554g));
        sb.append(", previousPressed=");
        sb.append(this.f8555h);
        sb.append(", isConsumed=");
        sb.append(b());
        sb.append(", type=");
        int i3 = this.f8556i;
        sb.append((Object) (i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? "Unknown" : "Eraser" : "Stylus" : "Mouse" : "Touch"));
        sb.append(", historical=");
        Object obj = this.f8558k;
        if (obj == null) {
            obj = J1.u.f1715d;
        }
        sb.append(obj);
        sb.append(",scrollDelta=");
        sb.append((Object) C0600b.g(this.f8557j));
        sb.append(')');
        return sb.toString();
    }

    public s(long j3, long j4, long j5, boolean z2, float f, long j6, long j7, boolean z3, int i3, ArrayList arrayList, long j8, long j9) {
        this(j3, j4, j5, z2, f, j6, j7, z3, false, i3, j8);
        this.f8558k = arrayList;
        this.f8559l = j9;
    }
}
