package dev.shizzi;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import java.util.Calendar;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W implements Y {

    /* renamed from: a  reason: collision with root package name */
    public static final W f5388a = new Object();

    /* renamed from: b  reason: collision with root package name */
    public static final W f5389b = new Object();

    /* renamed from: c  reason: collision with root package name */
    public static final W f5390c = new Object();

    public static void a(Context context, String str, int i3) {
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i3, new Intent(context, ScheduleReceiver.class).setAction(str), 201326592);
        W1.j.d(broadcast, "getBroadcast(...)");
        ((AlarmManager) context.getSystemService(AlarmManager.class)).cancel(broadcast);
    }

    public static boolean b() {
        return ((C0504s2) ((j2.T) SessionService.f5303A.f6521d).getValue()).f5810b == f4.f;
    }

    public static I1.g c(String str) {
        Integer f02;
        List v02 = e2.h.v0(e2.h.C0(str).toString(), new char[]{':'});
        if (v02.size() == 2 && (f02 = e2.o.f0((String) v02.get(0))) != null) {
            int intValue = f02.intValue();
            Integer f03 = e2.o.f0((String) v02.get(1));
            if (f03 != null) {
                int intValue2 = f03.intValue();
                if (intValue < 0 || intValue >= 24 || intValue2 < 0 || intValue2 >= 60) {
                    return null;
                }
                return new I1.g(f02, f03);
            }
            return null;
        }
        return null;
    }

    public static void e(Context context, String str, int i3, I1.g gVar) {
        Object x2;
        AlarmManager alarmManager = (AlarmManager) context.getSystemService(AlarmManager.class);
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i3, new Intent(context, ScheduleReceiver.class).setAction(str), 201326592);
        W1.j.d(broadcast, "getBroadcast(...)");
        int intValue = ((Number) gVar.f1584d).intValue();
        int intValue2 = ((Number) gVar.f1585e).intValue();
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        calendar.set(11, intValue);
        calendar.set(12, intValue2);
        calendar.set(13, 0);
        calendar.set(14, 0);
        if (calendar.getTimeInMillis() <= currentTimeMillis) {
            calendar.add(6, 1);
        }
        long timeInMillis = calendar.getTimeInMillis();
        try {
            if (Build.VERSION.SDK_INT >= 31 ? ((AlarmManager) context.getSystemService(AlarmManager.class)).canScheduleExactAlarms() : true) {
                alarmManager.setExactAndAllowWhileIdle(0, timeInMillis, broadcast);
            } else {
                alarmManager.setAndAllowWhileIdle(0, timeInMillis, broadcast);
            }
            x2 = I1.n.f1593a;
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            P1 p12 = P1.f5267a;
            String message = a3.getMessage();
            p12.f("could not schedule " + str + ": " + message);
        }
    }

    public static void f(Context context, EnumC0447h enumC0447h) {
        W1.j.e(context, "context");
        Intent intent = new Intent(context, SessionService.class);
        if ((enumC0447h == null ? -1 : Y1.f5417a[enumC0447h.ordinal()]) != -1) {
            intent = intent.putExtra("reportAs", enumC0447h.name());
            W1.j.d(intent, "putExtra(...)");
        }
        context.startForegroundService(intent);
    }

    public static void g(Context context, EnumC0447h enumC0447h) {
        W1.j.e(context, "context");
        Intent action = new Intent(context, SessionService.class).setAction("dev.shizzi.STOP_SESSION");
        W1.j.d(action, "setAction(...)");
        if ((enumC0447h == null ? -1 : Y1.f5417a[enumC0447h.ordinal()]) != -1) {
            action = action.putExtra("reportAs", enumC0447h.name());
            W1.j.d(action, "putExtra(...)");
        }
        context.startForegroundService(action);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object d(android.content.Context r9, O1.c r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof dev.shizzi.J1
            if (r0 == 0) goto L13
            r0 = r10
            dev.shizzi.J1 r0 = (dev.shizzi.J1) r0
            int r1 = r0.f5159k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5159k = r1
            goto L18
        L13:
            dev.shizzi.J1 r0 = new dev.shizzi.J1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f5157i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5159k
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            android.content.Context r9 = r0.f5156h
            dev.shizzi.W r8 = r0.f5155g
            s0.AbstractC0981c.j0(r10)
            goto L54
        L2b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L33:
            s0.AbstractC0981c.j0(r10)
            android.content.Context r10 = r9.getApplicationContext()
            java.lang.String r2 = "null cannot be cast to non-null type dev.shizzi.App"
            W1.j.c(r10, r2)
            dev.shizzi.App r10 = (dev.shizzi.App) r10
            dev.shizzi.f3 r10 = r10.a()
            A.j0 r10 = r10.f5541b
            r0.f5155g = r8
            r0.f5156h = r9
            r0.f5159k = r3
            java.lang.Object r10 = j2.G.j(r10, r0)
            if (r10 != r1) goto L54
            return r1
        L54:
            dev.shizzi.M2 r10 = (dev.shizzi.M2) r10
            boolean r0 = r10.f5231w
            I1.n r1 = I1.n.f1593a
            r2 = 1002(0x3ea, float:1.404E-42)
            java.lang.String r3 = "dev.shizzi.schedule.STOP"
            r4 = 1001(0x3e9, float:1.403E-42)
            java.lang.String r5 = "dev.shizzi.schedule.START"
            if (r0 != 0) goto L6e
            r8.getClass()
            a(r9, r5, r4)
            a(r9, r3, r2)
            return r1
        L6e:
            java.lang.String r0 = r10.f5232x
            r8.getClass()
            I1.g r8 = c(r0)
            java.lang.String r10 = r10.f5233y
            I1.g r6 = c(r10)
            if (r8 == 0) goto L8f
            if (r6 == 0) goto L8f
            boolean r7 = r8.equals(r6)
            if (r7 == 0) goto L88
            goto L8f
        L88:
            e(r9, r5, r4, r8)
            e(r9, r3, r2, r6)
            return r1
        L8f:
            dev.shizzi.P1 r8 = dev.shizzi.P1.f5267a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "schedule times are invalid: "
            r6.<init>(r7)
            r6.append(r0)
            java.lang.String r0 = " / "
            r6.append(r0)
            r6.append(r10)
            java.lang.String r10 = r6.toString()
            r8.f(r10)
            a(r9, r5, r4)
            a(r9, r3, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.W.d(android.content.Context, O1.c):java.lang.Object");
    }
}
