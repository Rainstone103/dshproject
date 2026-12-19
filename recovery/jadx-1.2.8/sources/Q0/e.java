package Q0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements g {

    /* renamed from: a  reason: collision with root package name */
    public final int f3774a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3775b;

    public e(int i3, int i4) {
        this.f3774a = i3;
        this.f3775b = i4;
        if (i3 >= 0 && i4 >= 0) {
            return;
        }
        R0.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i3 + " and " + i4 + " respectively.");
    }

    @Override // Q0.g
    public final void a(h hVar) {
        int i3 = hVar.f3780c;
        int i4 = this.f3775b;
        int i5 = i3 + i4;
        int i6 = (i3 ^ i5) & (i4 ^ i5);
        N0.b bVar = hVar.f3778a;
        if (i6 < 0) {
            i5 = bVar.b();
        }
        hVar.a(hVar.f3780c, Math.min(i5, bVar.b()));
        int i7 = hVar.f3779b;
        int i8 = this.f3774a;
        int i9 = i7 - i8;
        if (((i8 ^ i7) & (i7 ^ i9)) < 0) {
            i9 = 0;
        }
        hVar.a(Math.max(0, i9), hVar.f3779b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            e eVar = (e) obj;
            return this.f3774a == eVar.f3774a && this.f3775b == eVar.f3775b;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f3774a * 31) + this.f3775b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.f3774a);
        sb.append(", lengthAfterCursor=");
        return A1.d.m(sb, this.f3775b, ')');
    }
}
