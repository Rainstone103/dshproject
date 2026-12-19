package j0;

import A.C0019j0;
import android.graphics.Paint;
import android.graphics.Shader;
import dev.shizzi.r4;
import i0.C0603e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class E extends l {

    /* renamed from: a  reason: collision with root package name */
    public C0019j0 f6460a;

    /* renamed from: b  reason: collision with root package name */
    public long f6461b = 9205357640488583168L;

    @Override // j0.l
    public final void a(float f, long j3, r4 r4Var) {
        C0019j0 c0019j0 = this.f6460a;
        if (c0019j0 == null || !C0603e.a(this.f6461b, j3)) {
            if (C0603e.c(j3)) {
                this.f6460a = null;
                this.f6461b = 9205357640488583168L;
                c0019j0 = null;
            } else {
                c0019j0 = this.f6460a;
                if (c0019j0 == null) {
                    c0019j0 = new C0019j0(false, 22);
                    this.f6460a = c0019j0;
                }
                c0019j0.f303e = b(j3);
                this.f6460a = c0019j0;
                this.f6461b = j3;
            }
        }
        long c3 = AbstractC0651C.c(((Paint) r4Var.f5800b).getColor());
        long j4 = o.f6502b;
        if (!o.c(c3, j4)) {
            r4Var.f(j4);
        }
        if (!W1.j.a((Shader) r4Var.f5801c, c0019j0 != null ? (Shader) c0019j0.f303e : null)) {
            r4Var.i(c0019j0 != null ? (Shader) c0019j0.f303e : null);
        }
        if (((Paint) r4Var.f5800b).getAlpha() / 255.0f == f) {
            return;
        }
        r4Var.d(f);
    }

    public abstract Shader b(long j3);
}
