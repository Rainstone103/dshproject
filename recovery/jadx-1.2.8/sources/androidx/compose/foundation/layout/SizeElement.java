package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import A1.d;
import X0.f;
import c0.o;
import t.N;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class SizeElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final float f4408a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4409b;

    /* renamed from: c  reason: collision with root package name */
    public final float f4410c;

    /* renamed from: d  reason: collision with root package name */
    public final float f4411d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f4412e;

    public SizeElement(float f, float f3, float f4, float f5, boolean z2) {
        this.f4408a = f;
        this.f4409b = f3;
        this.f4410c = f4;
        this.f4411d = f5;
        this.f4412e = z2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.N] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8363r = this.f4408a;
        oVar.f8364s = this.f4409b;
        oVar.f8365t = this.f4410c;
        oVar.f8366u = this.f4411d;
        oVar.f8367v = this.f4412e;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SizeElement) {
            SizeElement sizeElement = (SizeElement) obj;
            return f.a(this.f4408a, sizeElement.f4408a) && f.a(this.f4409b, sizeElement.f4409b) && f.a(this.f4410c, sizeElement.f4410c) && f.a(this.f4411d, sizeElement.f4411d) && this.f4412e == sizeElement.f4412e;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        N n3 = (N) oVar;
        n3.f8363r = this.f4408a;
        n3.f8364s = this.f4409b;
        n3.f8365t = this.f4410c;
        n3.f8366u = this.f4411d;
        n3.f8367v = this.f4412e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4412e) + d.a(this.f4411d, d.a(this.f4410c, d.a(this.f4409b, Float.hashCode(this.f4408a) * 31, 31), 31), 31);
    }

    public /* synthetic */ SizeElement(float f, float f3, float f4, float f5, int i3) {
        this((i3 & 1) != 0 ? Float.NaN : f, (i3 & 2) != 0 ? Float.NaN : f3, (i3 & 4) != 0 ? Float.NaN : f4, (i3 & 8) != 0 ? Float.NaN : f5, true);
    }
}
