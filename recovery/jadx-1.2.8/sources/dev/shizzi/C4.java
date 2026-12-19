package dev.shizzi;

import android.content.Context;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class C4 {

    /* renamed from: a  reason: collision with root package name */
    public static final e2.f f4997a = new e2.f("^\\s*connected=(true|false)\\s*$", 0);

    public static final I1.g a(Context context, C0510t3 c0510t3, Z3 z3) {
        W1.j.e(context, "context");
        W1.j.e(z3, "type");
        I1.g g3 = new O(context, 0).g(z3);
        if (((Boolean) g3.f1584d).booleanValue()) {
            c0510t3.a(z3);
        }
        return g3;
    }
}
