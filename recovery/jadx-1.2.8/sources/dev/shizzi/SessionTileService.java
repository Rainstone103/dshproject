package dev.shizzi;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import g2.AbstractC0580z;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class SessionTileService extends TileService {
    public static final /* synthetic */ int f = 0;

    /* renamed from: d  reason: collision with root package name */
    public l2.d f5327d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f5328e;

    public final void a(boolean z2) {
        Object x2;
        this.f5328e = z2;
        try {
            if (z2) {
                j2.T t2 = SessionService.f5305z;
                W.g(this, null);
            } else {
                j2.T t3 = SessionService.f5305z;
                W.f(this, null);
            }
            x2 = I1.n.f1593a;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            this.f5328e = false;
            P1 p12 = P1.f5267a;
            String simpleName = a3.getClass().getSimpleName();
            String message = a3.getMessage();
            p12.c("tile could not reach the session service: " + simpleName + ": " + message);
        }
        b((C0504s2) ((j2.T) SessionService.f5303A.f6521d).getValue());
    }

    public final void b(C0504s2 c0504s2) {
        Tile qsTile = getQsTile();
        if (qsTile == null) {
            return;
        }
        C0424c4 Q2 = E1.Q(c0504s2, AbstractC0456i3.a(), this.f5328e);
        if (c0504s2.f5810b != f4.f5543e) {
            this.f5328e = false;
        }
        qsTile.setState(Q2.f5490a);
        String string = getString(2131427336);
        W1.j.d(string, "getString(...)");
        Resources resources = getResources();
        W1.j.d(resources, "getResources(...)");
        String R2 = E1.R(Q2.f5491b, resources);
        qsTile.setLabel(string);
        qsTile.setSubtitle(R2);
        qsTile.setContentDescription(string + ", " + R2);
        qsTile.updateTile();
    }

    @Override // android.service.quicksettings.TileService
    public final void onClick() {
        super.onClick();
        int ordinal = E1.Q((C0504s2) ((j2.T) SessionService.f5303A.f6521d).getValue(), AbstractC0456i3.a(), this.f5328e).f5492c.ordinal();
        if (ordinal == 0) {
            unlockAndRun(new Runnable(this) { // from class: dev.shizzi.p2

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ SessionTileService f5756e;

                {
                    this.f5756e = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    SessionTileService sessionTileService = this.f5756e;
                    switch (r2) {
                        case 0:
                            int i3 = SessionTileService.f;
                            sessionTileService.a(false);
                            return;
                        default:
                            int i4 = SessionTileService.f;
                            sessionTileService.a(true);
                            return;
                    }
                }
            });
        } else if (ordinal == 1) {
            unlockAndRun(new Runnable(this) { // from class: dev.shizzi.p2

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ SessionTileService f5756e;

                {
                    this.f5756e = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    SessionTileService sessionTileService = this.f5756e;
                    switch (r2) {
                        case 0:
                            int i3 = SessionTileService.f;
                            sessionTileService.a(false);
                            return;
                        default:
                            int i4 = SessionTileService.f;
                            sessionTileService.a(true);
                            return;
                    }
                }
            });
        } else if (ordinal != 2) {
            if (ordinal != 3) {
                throw new RuntimeException();
            }
        } else {
            Intent addFlags = new Intent(this, MainActivity.class).addFlags(268435456);
            W1.j.d(addFlags, "addFlags(...)");
            if (Build.VERSION.SDK_INT >= 34) {
                startActivityAndCollapse(PendingIntent.getActivity(this, 0, addFlags, 67108864));
            } else {
                startActivityAndCollapse(addFlags);
            }
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onStartListening() {
        super.onStartListening();
        g2.q0 c3 = AbstractC0580z.c();
        n2.e eVar = g2.G.f6051a;
        l2.d b3 = AbstractC0580z.b(AbstractC0981c.Z(c3, l2.m.f6886a));
        this.f5327d = b3;
        AbstractC0580z.s(b3, null, null, new C0499r2(this, null), 3);
    }

    @Override // android.service.quicksettings.TileService
    public final void onStopListening() {
        l2.d dVar = this.f5327d;
        if (dVar != null) {
            AbstractC0580z.e(dVar, null);
        }
        this.f5327d = null;
        super.onStopListening();
    }
}
