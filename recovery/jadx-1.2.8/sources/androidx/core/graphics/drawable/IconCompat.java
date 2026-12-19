package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Parcelable;
import androidx.versionedparcelable.CustomVersionedParcelable;
import s1.i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* renamed from: k  reason: collision with root package name */
    public static final PorterDuff.Mode f4532k = PorterDuff.Mode.SRC_IN;

    /* renamed from: b  reason: collision with root package name */
    public Object f4534b;

    /* renamed from: j  reason: collision with root package name */
    public String f4541j;

    /* renamed from: a  reason: collision with root package name */
    public int f4533a = -1;

    /* renamed from: c  reason: collision with root package name */
    public byte[] f4535c = null;

    /* renamed from: d  reason: collision with root package name */
    public Parcelable f4536d = null;

    /* renamed from: e  reason: collision with root package name */
    public int f4537e = 0;
    public int f = 0;

    /* renamed from: g  reason: collision with root package name */
    public ColorStateList f4538g = null;

    /* renamed from: h  reason: collision with root package name */
    public PorterDuff.Mode f4539h = f4532k;

    /* renamed from: i  reason: collision with root package name */
    public String f4540i = null;

    public final String toString() {
        String str;
        int i3;
        if (this.f4533a == -1) {
            return String.valueOf(this.f4534b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f4533a) {
            case 1:
                str = "BITMAP";
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                str = "RESOURCE";
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                str = "DATA";
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f4533a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f4534b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f4534b).getHeight());
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                sb.append(" pkg=");
                sb.append(this.f4541j);
                sb.append(" id=");
                int i4 = this.f4533a;
                if (i4 == -1) {
                    i3 = ((Icon) this.f4534b).getResId();
                } else if (i4 != 2) {
                    throw new IllegalStateException("called getResId() on " + this);
                } else {
                    i3 = this.f4537e;
                }
                sb.append(String.format("0x%08x", Integer.valueOf(i3)));
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                sb.append(" len=");
                sb.append(this.f4537e);
                if (this.f != 0) {
                    sb.append(" off=");
                    sb.append(this.f);
                    break;
                }
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                sb.append(" uri=");
                sb.append(this.f4534b);
                break;
        }
        if (this.f4538g != null) {
            sb.append(" tint=");
            sb.append(this.f4538g);
        }
        if (this.f4539h != f4532k) {
            sb.append(" mode=");
            sb.append(this.f4539h);
        }
        sb.append(")");
        return sb.toString();
    }
}
