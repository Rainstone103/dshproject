package I0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g {

    /* renamed from: a  reason: collision with root package name */
    public final int f1462a;

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f1462a == ((g) obj).f1462a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1462a);
    }

    public final String toString() {
        int i3 = this.f1462a;
        return i3 == 0 ? "Button" : i3 == 1 ? "Checkbox" : i3 == 2 ? "Switch" : i3 == 3 ? "RadioButton" : i3 == 4 ? "Tab" : i3 == 5 ? "Image" : i3 == 6 ? "DropdownList" : i3 == 7 ? "Picker" : i3 == 8 ? "Carousel" : "Unknown";
    }
}
