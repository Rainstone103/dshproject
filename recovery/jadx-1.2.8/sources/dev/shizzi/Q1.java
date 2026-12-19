package dev.shizzi;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Icon;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q1 {

    /* renamed from: a  reason: collision with root package name */
    public final Context f5280a;

    public Q1(Context context) {
        this.f5280a = context;
    }

    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.Map, java.lang.Object] */
    public final Notification a(C0504s2 c0504s2, boolean z2) {
        String string;
        String string2;
        String substring;
        int i3;
        W1.j.e(c0504s2, "state");
        Context context = this.f5280a;
        NotificationChannel notificationChannel = new NotificationChannel("tethering-session", context.getString(2131427521), 2);
        notificationChannel.setDescription(context.getString(2131427520));
        Object systemService = context.getSystemService(NotificationManager.class);
        W1.j.d(systemService, "getSystemService(...)");
        ((NotificationManager) systemService).createNotificationChannel(notificationChannel);
        String str = c0504s2.f5818k;
        int length = str.length();
        boolean z3 = c0504s2.f5821n;
        f4 f4Var = c0504s2.f5810b;
        boolean z4 = c0504s2.f5827t;
        if (length > 0) {
            List list = O1.f5258a;
            W1.j.e(str, "<this>");
            W1.j.e(str, "missingDelimiterValue");
            int o02 = e2.h.o0(str, "; teardown incomplete: ", 0, false, 6);
            if (o02 == -1) {
                substring = str;
            } else {
                substring = str.substring(0, o02);
                W1.j.d(substring, "substring(...)");
            }
            Integer num = (Integer) O1.f5259b.get(substring);
            if (num != null) {
                i3 = num.intValue();
            } else if (e2.h.i0(substring, "followVpn: vpn mode always requires an active VPN, none is connected", false)) {
                i3 = 2131427567;
            } else if (e2.h.i0(substring, "restartDownstream:", false)) {
                i3 = 2131427563;
            } else if (e2.h.i0(substring, "verifyUpstream:", false)) {
                i3 = 2131427566;
            } else if (e2.o.e0(substring, "upstream ")) {
                i3 = 2131427565;
            } else {
                List<String> list2 = O1.f5258a;
                if (list2 == null || !list2.isEmpty()) {
                    for (String str2 : list2) {
                        if (e2.o.e0(substring, str2)) {
                            i3 = 2131427564;
                            break;
                        }
                    }
                }
                i3 = 2131427561;
            }
            h4 h4Var = new h4(i3);
            if (!substring.equals(str)) {
                h4Var = new h4(2131427562, AbstractC0981c.U(h4Var));
            }
            Resources resources = context.getResources();
            W1.j.d(resources, "getResources(...)");
            string = E1.R(h4Var, resources);
        } else if (z4) {
            string = context.getString(2131427531);
            W1.j.d(string, "getString(...)");
        } else if (f4Var == f4.f5543e) {
            string = context.getString(z2 ? 2131427532 : 2131427533);
            W1.j.d(string, "getString(...)");
        } else if (z3) {
            String quantityString = context.getResources().getQuantityString(2131361794, 10, 10);
            W1.j.d(quantityString, "getQuantityString(...)");
            string = quantityString;
        } else if (f4Var == f4.f) {
            int i4 = c0504s2.f5822o;
            if (i4 == 0) {
                string = context.getString(2131427526);
                W1.j.d(string, "getString(...)");
            } else {
                String quantityString2 = context.getResources().getQuantityString(2131361793, i4, Integer.valueOf(i4));
                W1.j.d(quantityString2, "getQuantityString(...)");
                List list3 = C0436e4.f5523c;
                C0436e4 c0436e4 = c0504s2.f5824q;
                string = quantityString2 + " · ↓ " + E1.I(c0436e4.f5525b) + " · ↑ " + E1.I(c0436e4.f5524a);
            }
        } else {
            string = context.getString(2131427527);
            W1.j.d(string, "getString(...)");
        }
        Notification.Builder builder = new Notification.Builder(context, "tethering-session");
        int ordinal = f4Var.ordinal();
        if (ordinal == 0) {
            string2 = context.getString(2131427529);
            W1.j.d(string2, "getString(...)");
        } else if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    throw new RuntimeException();
                }
                string2 = context.getString(2131427529);
                W1.j.d(string2, "getString(...)");
            } else if (z3) {
                string2 = context.getString(2131427628);
                W1.j.d(string2, "getString(...)");
            } else if (c0504s2.f5820m) {
                string2 = context.getString(2131427524);
                W1.j.d(string2, "getString(...)");
            } else if (c0504s2.f5819l) {
                string2 = context.getString(2131427523);
                W1.j.d(string2, "getString(...)");
            } else {
                string2 = context.getString(2131427584);
                W1.j.d(string2, "getString(...)");
            }
        } else if (z2) {
            string2 = context.getString(2131427522);
            W1.j.d(string2, "getString(...)");
        } else if (z4) {
            string2 = context.getString(2131427530);
            W1.j.d(string2, "getString(...)");
        } else if (c0504s2.f5826s) {
            string2 = context.getString(2131427528);
            W1.j.d(string2, "getString(...)");
        } else {
            string2 = context.getString(2131427525);
            W1.j.d(string2, "getString(...)");
        }
        Notification.Builder smallIcon = builder.setContentTitle(string2).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setSmallIcon(17301659);
        PendingIntent activity = PendingIntent.getActivity(context, 0, new Intent(context, MainActivity.class), 67108864);
        W1.j.d(activity, "getActivity(...)");
        Notification.Builder ongoing = smallIcon.setContentIntent(activity).setOngoing(f4Var != f4.f5544g);
        if (z4) {
            Intent b3 = AbstractC0456i3.b();
            Notification.Action build = b3 == null ? null : new Notification.Action.Builder((Icon) null, context.getString(2131427534), PendingIntent.getActivity(context, 2, b3, 67108864)).build();
            if (build != null) {
                ongoing.addAction(build);
            }
        }
        Notification.Action build2 = new Notification.Action.Builder((Icon) null, context.getString(2131427591), PendingIntent.getService(context, 1, new Intent(context, SessionService.class).setAction("dev.shizzi.STOP_SESSION"), 67108864)).build();
        W1.j.d(build2, "build(...)");
        Notification build3 = ongoing.addAction(build2).build();
        W1.j.d(build3, "build(...)");
        return build3;
    }
}
