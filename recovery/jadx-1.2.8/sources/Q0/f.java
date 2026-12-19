package Q0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements g {

    /* renamed from: a  reason: collision with root package name */
    public final int f3776a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3777b;

    public f(int i3, int i4) {
        this.f3776a = i3;
        this.f3777b = i4;
        if (i3 >= 0 && i4 >= 0) {
            return;
        }
        R0.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i3 + " and " + i4 + " respectively.");
    }

    @Override // Q0.g
    public final void a(h hVar) {
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 < this.f3776a) {
                int i6 = i5 + 1;
                int i7 = hVar.f3779b;
                if (i7 <= i6) {
                    i5 = i7;
                    break;
                } else {
                    i5 = (Character.isHighSurrogate(hVar.b((i7 - i6) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f3779b - i6))) ? i5 + 2 : i6;
                    i4++;
                }
            } else {
                break;
            }
        }
        int i8 = 0;
        while (true) {
            if (i3 >= this.f3777b) {
                break;
            }
            int i9 = i8 + 1;
            int i10 = hVar.f3780c + i9;
            N0.b bVar = hVar.f3778a;
            if (i10 >= bVar.b()) {
                i8 = bVar.b() - hVar.f3780c;
                break;
            } else {
                i8 = (Character.isHighSurrogate(hVar.b((hVar.f3780c + i9) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f3780c + i9))) ? i8 + 2 : i9;
                i3++;
            }
        }
        int i11 = hVar.f3780c;
        hVar.a(i11, i8 + i11);
        int i12 = hVar.f3779b;
        hVar.a(i12 - i5, i12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f) {
            f fVar = (f) obj;
            return this.f3776a == fVar.f3776a && this.f3777b == fVar.f3777b;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f3776a * 31) + this.f3777b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.f3776a);
        sb.append(", lengthAfterCursor=");
        return A1.d.m(sb, this.f3777b, ')');
    }
}
