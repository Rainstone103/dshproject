package I0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f {

    /* renamed from: c  reason: collision with root package name */
    public static final f f1459c = new f(0.0f, new b2.a(0.0f));

    /* renamed from: a  reason: collision with root package name */
    public final float f1460a;

    /* renamed from: b  reason: collision with root package name */
    public final b2.a f1461b;

    public f(float f, b2.a aVar) {
        this.f1460a = f;
        this.f1461b = aVar;
        if (Float.isNaN(f)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final b2.a a() {
        return this.f1461b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f) {
            f fVar = (f) obj;
            return this.f1460a == fVar.f1460a && this.f1461b.equals(fVar.f1461b);
        }
        return false;
    }

    public final int hashCode() {
        return (this.f1461b.hashCode() + (Float.hashCode(this.f1460a) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=" + this.f1460a + ", range=" + this.f1461b + ", steps=0)";
    }
}
