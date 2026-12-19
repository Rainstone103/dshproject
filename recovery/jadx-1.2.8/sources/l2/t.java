package l2;

import android.text.TextUtils;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t implements u1.m {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6892d;

    /* renamed from: e  reason: collision with root package name */
    public final String f6893e;

    public /* synthetic */ t(String str, int i3) {
        this.f6892d = i3;
        this.f6893e = str;
    }

    @Override // u1.m
    public Object b() {
        return this;
    }

    @Override // u1.m
    public boolean c(CharSequence charSequence, int i3, int i4, u1.s sVar) {
        if (TextUtils.equals(charSequence.subSequence(i3, i4), this.f6893e)) {
            sVar.f8627c = (sVar.f8627c & 3) | 4;
            return false;
        }
        return true;
    }

    public String toString() {
        switch (this.f6892d) {
            case 0:
                return "<" + this.f6893e + '>';
            default:
                return super.toString();
        }
    }
}
