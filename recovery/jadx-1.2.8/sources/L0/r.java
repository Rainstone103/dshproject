package L0;

import a.AbstractC0291a;
import i0.C0601c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r {

    /* renamed from: a  reason: collision with root package name */
    public final C0166a f2156a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2157b;

    /* renamed from: c  reason: collision with root package name */
    public final int f2158c;

    /* renamed from: d  reason: collision with root package name */
    public final int f2159d;

    /* renamed from: e  reason: collision with root package name */
    public final int f2160e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final float f2161g;

    public r(C0166a c0166a, int i3, int i4, int i5, int i6, float f, float f3) {
        this.f2156a = c0166a;
        this.f2157b = i3;
        this.f2158c = i4;
        this.f2159d = i5;
        this.f2160e = i6;
        this.f = f;
        this.f2161g = f3;
    }

    public final C0601c a(C0601c c0601c) {
        return c0601c.h((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(this.f) & 4294967295L));
    }

    public final long b(long j3, boolean z2) {
        if (z2) {
            long j4 = M.f2098b;
            if (M.b(j3, j4)) {
                return j4;
            }
        }
        int i3 = M.f2099c;
        int i4 = this.f2157b;
        return E.b(((int) (j3 >> 32)) + i4, ((int) (j3 & 4294967295L)) + i4);
    }

    public final C0601c c(C0601c c0601c) {
        return c0601c.h((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(-this.f) & 4294967295L));
    }

    public final int d(int i3) {
        int i4 = this.f2158c;
        int i5 = this.f2157b;
        return AbstractC0291a.t(i3, i5, i4) - i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            r rVar = (r) obj;
            return this.f2156a.equals(rVar.f2156a) && this.f2157b == rVar.f2157b && this.f2158c == rVar.f2158c && this.f2159d == rVar.f2159d && this.f2160e == rVar.f2160e && Float.compare(this.f, rVar.f) == 0 && Float.compare(this.f2161g, rVar.f2161g) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2161g) + A1.d.a(this.f, A1.d.t(this.f2160e, A1.d.t(this.f2159d, A1.d.t(this.f2158c, A1.d.t(this.f2157b, this.f2156a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.f2156a);
        sb.append(", startIndex=");
        sb.append(this.f2157b);
        sb.append(", endIndex=");
        sb.append(this.f2158c);
        sb.append(", startLineIndex=");
        sb.append(this.f2159d);
        sb.append(", endLineIndex=");
        sb.append(this.f2160e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        return A1.d.l(sb, this.f2161g, ')');
    }
}
