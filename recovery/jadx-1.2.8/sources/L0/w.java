package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w {

    /* renamed from: b  reason: collision with root package name */
    public static final w f2175b = new w(false);

    /* renamed from: a  reason: collision with root package name */
    public final boolean f2176a;

    public w() {
        this.f2176a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w) {
            return this.f2176a == ((w) obj).f2176a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.f2176a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.f2176a + ", emojiSupportMatch=EmojiSupportMatch.Default)";
    }

    public w(boolean z2) {
        this.f2176a = z2;
    }
}
