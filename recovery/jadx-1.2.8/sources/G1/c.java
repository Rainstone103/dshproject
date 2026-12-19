package G1;

import android.os.Parcel;
import android.util.SparseIntArray;
import j.C0630e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c extends b {

    /* renamed from: d  reason: collision with root package name */
    public final SparseIntArray f1375d;

    /* renamed from: e  reason: collision with root package name */
    public final Parcel f1376e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final int f1377g;

    /* renamed from: h  reason: collision with root package name */
    public final String f1378h;

    /* renamed from: i  reason: collision with root package name */
    public int f1379i;

    /* renamed from: j  reason: collision with root package name */
    public int f1380j;

    /* renamed from: k  reason: collision with root package name */
    public int f1381k;

    public c(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C0630e(), new C0630e(), new C0630e());
    }

    @Override // G1.b
    public final c a() {
        Parcel parcel = this.f1376e;
        int dataPosition = parcel.dataPosition();
        int i3 = this.f1380j;
        if (i3 == this.f) {
            i3 = this.f1377g;
        }
        return new c(parcel, dataPosition, i3, this.f1378h + "  ", this.f1372a, this.f1373b, this.f1374c);
    }

    @Override // G1.b
    public final boolean e(int i3) {
        while (this.f1380j < this.f1377g) {
            int i4 = this.f1381k;
            if (i4 == i3) {
                return true;
            }
            if (String.valueOf(i4).compareTo(String.valueOf(i3)) > 0) {
                return false;
            }
            int i5 = this.f1380j;
            Parcel parcel = this.f1376e;
            parcel.setDataPosition(i5);
            int readInt = parcel.readInt();
            this.f1381k = parcel.readInt();
            this.f1380j += readInt;
        }
        return this.f1381k == i3;
    }

    @Override // G1.b
    public final void h(int i3) {
        int i4 = this.f1379i;
        SparseIntArray sparseIntArray = this.f1375d;
        Parcel parcel = this.f1376e;
        if (i4 >= 0) {
            int i5 = sparseIntArray.get(i4);
            int dataPosition = parcel.dataPosition();
            parcel.setDataPosition(i5);
            parcel.writeInt(dataPosition - i5);
            parcel.setDataPosition(dataPosition);
        }
        this.f1379i = i3;
        sparseIntArray.put(i3, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i3);
    }

    public c(Parcel parcel, int i3, int i4, String str, C0630e c0630e, C0630e c0630e2, C0630e c0630e3) {
        super(c0630e, c0630e2, c0630e3);
        this.f1375d = new SparseIntArray();
        this.f1379i = -1;
        this.f1381k = -1;
        this.f1376e = parcel;
        this.f = i3;
        this.f1377g = i4;
        this.f1380j = i3;
        this.f1378h = str;
    }
}
