package dev.shizzi;

import android.content.Context;
/* renamed from: dev.shizzi.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0457j extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public AutomationReceiver f5641g;

    /* renamed from: h  reason: collision with root package name */
    public Context f5642h;

    /* renamed from: i  reason: collision with root package name */
    public EnumC0447h f5643i;

    /* renamed from: j  reason: collision with root package name */
    public String f5644j;

    /* renamed from: k  reason: collision with root package name */
    public /* synthetic */ Object f5645k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ AutomationReceiver f5646l;

    /* renamed from: m  reason: collision with root package name */
    public int f5647m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0457j(AutomationReceiver automationReceiver, O1.c cVar) {
        super(cVar);
        this.f5646l = automationReceiver;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5645k = obj;
        this.f5647m |= Integer.MIN_VALUE;
        return AutomationReceiver.a(this.f5646l, null, null, null, this);
    }
}
