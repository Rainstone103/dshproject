package androidx.core.graphics.drawable;

import G1.b;
import G1.c;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import s1.i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(b bVar) {
        IconCompat iconCompat = new IconCompat();
        int i3 = iconCompat.f4533a;
        if (bVar.e(1)) {
            i3 = ((c) bVar).f1376e.readInt();
        }
        iconCompat.f4533a = i3;
        byte[] bArr = iconCompat.f4535c;
        if (bVar.e(2)) {
            Parcel parcel = ((c) bVar).f1376e;
            int readInt = parcel.readInt();
            if (readInt < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[readInt];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f4535c = bArr;
        iconCompat.f4536d = bVar.f(iconCompat.f4536d, 3);
        int i4 = iconCompat.f4537e;
        if (bVar.e(4)) {
            i4 = ((c) bVar).f1376e.readInt();
        }
        iconCompat.f4537e = i4;
        int i5 = iconCompat.f;
        if (bVar.e(5)) {
            i5 = ((c) bVar).f1376e.readInt();
        }
        iconCompat.f = i5;
        iconCompat.f4538g = (ColorStateList) bVar.f(iconCompat.f4538g, 6);
        String str = iconCompat.f4540i;
        if (bVar.e(7)) {
            str = ((c) bVar).f1376e.readString();
        }
        iconCompat.f4540i = str;
        String str2 = iconCompat.f4541j;
        if (bVar.e(8)) {
            str2 = ((c) bVar).f1376e.readString();
        }
        iconCompat.f4541j = str2;
        iconCompat.f4539h = PorterDuff.Mode.valueOf(iconCompat.f4540i);
        switch (iconCompat.f4533a) {
            case -1:
                Parcelable parcelable = iconCompat.f4536d;
                if (parcelable != null) {
                    iconCompat.f4534b = parcelable;
                    return iconCompat;
                }
                throw new IllegalArgumentException("Invalid icon");
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f4536d;
                if (parcelable2 != null) {
                    iconCompat.f4534b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f4535c;
                iconCompat.f4534b = bArr3;
                iconCompat.f4533a = 3;
                iconCompat.f4537e = 0;
                iconCompat.f = bArr3.length;
                return iconCompat;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                String str3 = new String(iconCompat.f4535c, Charset.forName("UTF-16"));
                iconCompat.f4534b = str3;
                if (iconCompat.f4533a == 2 && iconCompat.f4541j == null) {
                    iconCompat.f4541j = str3.split(":", -1)[0];
                    break;
                }
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                iconCompat.f4534b = iconCompat.f4535c;
                return iconCompat;
        }
        return iconCompat;
    }

    public static void write(IconCompat iconCompat, b bVar) {
        bVar.getClass();
        iconCompat.f4540i = iconCompat.f4539h.name();
        switch (iconCompat.f4533a) {
            case -1:
                iconCompat.f4536d = (Parcelable) iconCompat.f4534b;
                break;
            case 1:
            case 5:
                iconCompat.f4536d = (Parcelable) iconCompat.f4534b;
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                iconCompat.f4535c = ((String) iconCompat.f4534b).getBytes(Charset.forName("UTF-16"));
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                iconCompat.f4535c = (byte[]) iconCompat.f4534b;
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                iconCompat.f4535c = iconCompat.f4534b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i3 = iconCompat.f4533a;
        if (-1 != i3) {
            bVar.h(1);
            ((c) bVar).f1376e.writeInt(i3);
        }
        byte[] bArr = iconCompat.f4535c;
        if (bArr != null) {
            bVar.h(2);
            int length = bArr.length;
            Parcel parcel = ((c) bVar).f1376e;
            parcel.writeInt(length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f4536d;
        if (parcelable != null) {
            bVar.h(3);
            ((c) bVar).f1376e.writeParcelable(parcelable, 0);
        }
        int i4 = iconCompat.f4537e;
        if (i4 != 0) {
            bVar.h(4);
            ((c) bVar).f1376e.writeInt(i4);
        }
        int i5 = iconCompat.f;
        if (i5 != 0) {
            bVar.h(5);
            ((c) bVar).f1376e.writeInt(i5);
        }
        ColorStateList colorStateList = iconCompat.f4538g;
        if (colorStateList != null) {
            bVar.h(6);
            ((c) bVar).f1376e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f4540i;
        if (str != null) {
            bVar.h(7);
            ((c) bVar).f1376e.writeString(str);
        }
        String str2 = iconCompat.f4541j;
        if (str2 != null) {
            bVar.h(8);
            ((c) bVar).f1376e.writeString(str2);
        }
    }
}
