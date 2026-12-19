package androidx.datastore.preferences.protobuf;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y {

    /* renamed from: a  reason: collision with root package name */
    public final AbstractC0365v f4607a;

    /* renamed from: b  reason: collision with root package name */
    public final String f4608b;

    /* renamed from: c  reason: collision with root package name */
    public final Object[] f4609c;

    /* renamed from: d  reason: collision with root package name */
    public final int f4610d;

    public Y(AbstractC0365v abstractC0365v, String str, Object[] objArr) {
        this.f4607a = abstractC0365v;
        this.f4608b = str;
        this.f4609c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.f4610d = charAt;
            return;
        }
        int i3 = charAt & 8191;
        int i4 = 1;
        int i5 = 13;
        while (true) {
            int i6 = i4 + 1;
            char charAt2 = str.charAt(i4);
            if (charAt2 < 55296) {
                this.f4610d = i3 | (charAt2 << i5);
                return;
            }
            i3 |= (charAt2 & 8191) << i5;
            i5 += 13;
            i4 = i6;
        }
    }
}
