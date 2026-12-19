package dev.shizzi;

import java.util.Iterator;
/* renamed from: dev.shizzi.f2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0440f2 extends O1.c {

    /* renamed from: g  reason: collision with root package name */
    public SessionService f5534g;

    /* renamed from: h  reason: collision with root package name */
    public Iterator f5535h;

    /* renamed from: i  reason: collision with root package name */
    public String f5536i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f5537j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ SessionService f5538k;

    /* renamed from: l  reason: collision with root package name */
    public int f5539l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0440f2(SessionService sessionService, O1.c cVar) {
        super(cVar);
        this.f5538k = sessionService;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        this.f5537j = obj;
        this.f5539l |= Integer.MIN_VALUE;
        return SessionService.e(this.f5538k, this);
    }
}
