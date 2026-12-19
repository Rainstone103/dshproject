package B0;
/* renamed from: B0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0094c {

    /* renamed from: a  reason: collision with root package name */
    public String f1098a;

    /* renamed from: b  reason: collision with root package name */
    public final int[] f1099b = new int[2];

    public abstract int[] a(int i3);

    public final int[] b(int i3, int i4) {
        if (i3 < 0 || i4 < 0 || i3 == i4) {
            return null;
        }
        int[] iArr = this.f1099b;
        iArr[0] = i3;
        iArr[1] = i4;
        return iArr;
    }

    public final String c() {
        String str = this.f1098a;
        if (str != null) {
            return str;
        }
        W1.j.j("text");
        throw null;
    }

    public abstract int[] d(int i3);
}
