package dev.shizzi;

import java.util.Collection;
import java.util.LinkedHashSet;
/* renamed from: dev.shizzi.t3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0510t3 {

    /* renamed from: a  reason: collision with root package name */
    public volatile Object f5842a;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Set, java.lang.Object] */
    public final synchronized void a(Z3 z3) {
        W1.j.e(z3, "type");
        ?? r02 = this.f5842a;
        W1.j.e(r02, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(J1.x.S(r02.size() + 1));
        linkedHashSet.addAll((Collection) r02);
        linkedHashSet.add(z3);
        this.f5842a = linkedHashSet;
    }
}
