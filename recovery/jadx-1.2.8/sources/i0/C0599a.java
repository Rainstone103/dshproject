package i0;

import h.C0581a;
/* renamed from: i0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0599a {

    /* renamed from: a  reason: collision with root package name */
    public float f6217a = 0.0f;

    /* renamed from: b  reason: collision with root package name */
    public float f6218b = 0.0f;

    /* renamed from: c  reason: collision with root package name */
    public float f6219c = 0.0f;

    /* renamed from: d  reason: collision with root package name */
    public float f6220d = 0.0f;

    public final void a(float f, float f3, float f4, float f5) {
        this.f6217a = Math.max(f, this.f6217a);
        this.f6218b = Math.max(f3, this.f6218b);
        this.f6219c = Math.min(f4, this.f6219c);
        this.f6220d = Math.min(f5, this.f6220d);
    }

    public final boolean b() {
        return (this.f6217a >= this.f6219c) | (this.f6218b >= this.f6220d);
    }

    public final String toString() {
        return "MutableRect(" + C0581a.n(this.f6217a) + ", " + C0581a.n(this.f6218b) + ", " + C0581a.n(this.f6219c) + ", " + C0581a.n(this.f6220d) + ')';
    }
}
