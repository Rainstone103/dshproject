package androidx.datastore.preferences.protobuf;
/* renamed from: androidx.datastore.preferences.protobuf.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0350f extends C0351g {

    /* renamed from: h  reason: collision with root package name */
    public final int f4629h;

    /* renamed from: i  reason: collision with root package name */
    public final int f4630i;

    public C0350f(byte[] bArr, int i3, int i4) {
        super(bArr);
        C0351g.f(i3, i3 + i4, bArr.length);
        this.f4629h = i3;
        this.f4630i = i4;
    }

    @Override // androidx.datastore.preferences.protobuf.C0351g
    public final byte e(int i3) {
        int i4 = this.f4630i;
        if (((i4 - (i3 + 1)) | i3) >= 0) {
            return this.f4635e[this.f4629h + i3];
        } else if (i3 < 0) {
            throw new ArrayIndexOutOfBoundsException(A1.d.k("Index < 0: ", i3));
        } else {
            throw new ArrayIndexOutOfBoundsException(A1.d.i(i3, i4, "Index > length: ", ", "));
        }
    }

    @Override // androidx.datastore.preferences.protobuf.C0351g
    public final void i(byte[] bArr, int i3) {
        System.arraycopy(this.f4635e, this.f4629h, bArr, 0, i3);
    }

    @Override // androidx.datastore.preferences.protobuf.C0351g
    public final int j() {
        return this.f4629h;
    }

    @Override // androidx.datastore.preferences.protobuf.C0351g
    public final byte k(int i3) {
        return this.f4635e[this.f4629h + i3];
    }

    @Override // androidx.datastore.preferences.protobuf.C0351g
    public final int size() {
        return this.f4630i;
    }
}
