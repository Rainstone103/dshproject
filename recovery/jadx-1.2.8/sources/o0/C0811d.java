package o0;

import java.util.ArrayList;
import java.util.List;
/* renamed from: o0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0811d {

    /* renamed from: a  reason: collision with root package name */
    public final String f7481a;

    /* renamed from: b  reason: collision with root package name */
    public final float f7482b;

    /* renamed from: c  reason: collision with root package name */
    public final float f7483c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7484d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7485e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final float f7486g;

    /* renamed from: h  reason: collision with root package name */
    public final float f7487h;

    /* renamed from: i  reason: collision with root package name */
    public final List f7488i;

    /* renamed from: j  reason: collision with root package name */
    public final ArrayList f7489j;

    public C0811d(String str, float f, float f3, float f4, float f5, float f6, float f7, float f8, List list, int i3) {
        str = (i3 & 1) != 0 ? "" : str;
        f = (i3 & 2) != 0 ? 0.0f : f;
        f3 = (i3 & 4) != 0 ? 0.0f : f3;
        f4 = (i3 & 8) != 0 ? 0.0f : f4;
        f5 = (i3 & 16) != 0 ? 1.0f : f5;
        f6 = (i3 & 32) != 0 ? 1.0f : f6;
        f7 = (i3 & 64) != 0 ? 0.0f : f7;
        f8 = (i3 & 128) != 0 ? 0.0f : f8;
        if ((i3 & 256) != 0) {
            int i4 = AbstractC0804F.f7437a;
            list = J1.u.f1715d;
        }
        ArrayList arrayList = new ArrayList();
        this.f7481a = str;
        this.f7482b = f;
        this.f7483c = f3;
        this.f7484d = f4;
        this.f7485e = f5;
        this.f = f6;
        this.f7486g = f7;
        this.f7487h = f8;
        this.f7488i = list;
        this.f7489j = arrayList;
    }
}
