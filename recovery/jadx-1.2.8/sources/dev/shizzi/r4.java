package dev.shizzi;

import android.graphics.Paint;
import android.graphics.Shader;
import j0.AbstractC0651C;
import j0.AbstractC0657f;
import j0.C0661j;
import j2.InterfaceC0668f;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r4 {

    /* renamed from: a  reason: collision with root package name */
    public int f5799a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f5800b;

    /* renamed from: c  reason: collision with root package name */
    public Object f5801c;

    /* renamed from: d  reason: collision with root package name */
    public Object f5802d;

    public r4(String str, C0414b0 c0414b0) {
        this.f5800b = str;
        this.f5801c = c0414b0;
        this.f5802d = p4.f5761d;
    }

    public String a(p4 p4Var, List list) {
        int ordinal = p4Var.ordinal();
        String str = (String) this.f5800b;
        if (ordinal == 1) {
            int i3 = this.f5799a;
            return "upstream reported no interface for " + i3 + " checks, expected " + str;
        } else if (ordinal != 2) {
            return "upstream drifted from " + str + " to " + list;
        } else {
            return A1.d.j(this.f5799a, "upstream check timed out ", " times");
        }
    }

    public int b() {
        Paint.Cap strokeCap = ((Paint) this.f5800b).getStrokeCap();
        int i3 = strokeCap == null ? -1 : AbstractC0657f.f6491a[strokeCap.ordinal()];
        if (i3 != 1) {
            if (i3 != 2) {
                return i3 != 3 ? 0 : 2;
            }
            return 1;
        }
        return 0;
    }

    public int c() {
        Paint.Join strokeJoin = ((Paint) this.f5800b).getStrokeJoin();
        int i3 = strokeJoin == null ? -1 : AbstractC0657f.f6492b[strokeJoin.ordinal()];
        if (i3 != 1) {
            if (i3 != 2) {
                return i3 != 3 ? 0 : 1;
            }
            return 2;
        }
        return 0;
    }

    public void d(float f) {
        ((Paint) this.f5800b).setAlpha((int) Math.rint(f * 255.0f));
    }

    public void e(int i3) {
        if (this.f5799a == i3) {
            return;
        }
        this.f5799a = i3;
        ((Paint) this.f5800b).setBlendMode(AbstractC0651C.q(i3));
    }

    public void f(long j3) {
        ((Paint) this.f5800b).setColor(AbstractC0651C.u(j3));
    }

    public void g(C0661j c0661j) {
        this.f5802d = c0661j;
        ((Paint) this.f5800b).setColorFilter(c0661j != null ? c0661j.f6497a : null);
    }

    public void h(int i3) {
        ((Paint) this.f5800b).setFilterBitmap(!(i3 == 0));
    }

    public void i(Shader shader) {
        this.f5801c = shader;
        ((Paint) this.f5800b).setShader(shader);
    }

    public void j(int i3) {
        ((Paint) this.f5800b).setStrokeCap(i3 == 2 ? Paint.Cap.SQUARE : i3 == 1 ? Paint.Cap.ROUND : i3 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT);
    }

    public void k(int i3) {
        ((Paint) this.f5800b).setStrokeJoin(i3 == 0 ? Paint.Join.MITER : i3 == 2 ? Paint.Join.BEVEL : i3 == 1 ? Paint.Join.ROUND : Paint.Join.MITER);
    }

    public void l(float f) {
        ((Paint) this.f5800b).setStrokeWidth(f);
    }

    public void m(int i3) {
        ((Paint) this.f5800b).setStyle(i3 == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public r4(Paint paint) {
        this.f5800b = paint;
        this.f5799a = 3;
    }

    public r4(int i3, M1.h hVar, i2.a aVar, InterfaceC0668f interfaceC0668f) {
        this.f5800b = interfaceC0668f;
        this.f5799a = i3;
        this.f5801c = aVar;
        this.f5802d = hVar;
    }
}
