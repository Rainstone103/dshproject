.class public final Ldev/shizzi/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/shizzi/Y;


# static fields
.field public static final a:Ldev/shizzi/W;

.field public static final b:Ldev/shizzi/W;

.field public static final c:Ldev/shizzi/W;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/shizzi/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/shizzi/W;->a:Ldev/shizzi/W;

    new-instance v0, Ldev/shizzi/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/shizzi/W;->b:Ldev/shizzi/W;

    new-instance v0, Ldev/shizzi/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldev/shizzi/W;->c:Ldev/shizzi/W;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    const-class v0, Landroid/app/AlarmManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Ldev/shizzi/ScheduleReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0xc000000

    invoke-static {p0, p2, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "getBroadcast(...)"

    invoke-static {p0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Ldev/shizzi/SessionService;->A:Lj2/B;

    iget-object v0, v0, Lj2/B;->d:Lj2/z;

    check-cast v0, Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/s2;

    iget-object v0, v0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v1, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Ljava/lang/String;)LI1/g;
    .locals 4

    invoke-static {p0}, Le2/h;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x3a

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Le2/h;->v0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Le2/o;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Le2/o;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v2, :cond_1

    const/16 v3, 0x18

    if-ge v2, v3, :cond_1

    if-ltz v0, :cond_1

    const/16 v2, 0x3c

    if-ge v0, v2, :cond_1

    new-instance v0, LI1/g;

    invoke-direct {v0, v1, p0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ILI1/g;)V
    .locals 8

    const-class v0, Landroid/app/AlarmManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Ldev/shizzi/ScheduleReceiver;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    invoke-static {p0, p2, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const-string v2, "getBroadcast(...)"

    invoke-static {p2, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p3, LI1/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p3, p3, LI1/g;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v6, 0xb

    invoke-virtual {v5, v6, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v5, v2, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xd

    const/4 v2, 0x0

    invoke-virtual {v5, p3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xe

    invoke-virtual {v5, p3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    cmp-long p3, v6, v3

    const/4 v3, 0x1

    if-gtz p3, :cond_0

    const/4 p3, 0x6

    invoke-virtual {v5, p3, v3}, Ljava/util/Calendar;->add(II)V

    :cond_0
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt p3, v6, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    invoke-static {p0}, LB0/k;->u(Landroid/app/AlarmManager;)Z

    move-result v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v1, v2, v4, v5, p2}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2, v4, v5, p2}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_2
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p2, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "could not schedule "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static f(Landroid/content/Context;Ldev/shizzi/h;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ldev/shizzi/SessionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, -0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sget-object v2, Ldev/shizzi/Y1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_0
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "reportAs"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string p1, "putExtra(...)"

    invoke-static {v0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static g(Landroid/content/Context;Ldev/shizzi/h;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ldev/shizzi/SessionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "dev.shizzi.STOP_SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setAction(...)"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sget-object v2, Ldev/shizzi/Y1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_0
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "reportAs"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string p1, "putExtra(...)"

    invoke-static {v0, p1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;LO1/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ldev/shizzi/J1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldev/shizzi/J1;

    iget v1, v0, Ldev/shizzi/J1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/J1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/J1;

    invoke-direct {v0, p0, p2}, Ldev/shizzi/J1;-><init>(Ldev/shizzi/W;LO1/c;)V

    :goto_0
    iget-object p2, v0, Ldev/shizzi/J1;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/J1;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldev/shizzi/J1;->h:Landroid/content/Context;

    iget-object p0, v0, Ldev/shizzi/J1;->g:Ldev/shizzi/W;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type dev.shizzi.App"

    invoke-static {p2, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ldev/shizzi/App;

    invoke-virtual {p2}, Ldev/shizzi/App;->a()Ldev/shizzi/f3;

    move-result-object p2

    iget-object p2, p2, Ldev/shizzi/f3;->b:LA/j0;

    iput-object p0, v0, Ldev/shizzi/J1;->g:Ldev/shizzi/W;

    iput-object p1, v0, Ldev/shizzi/J1;->h:Landroid/content/Context;

    iput v3, v0, Ldev/shizzi/J1;->k:I

    invoke-static {p2, v0}, Lj2/G;->j(LA/j0;LO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldev/shizzi/M2;

    iget-boolean v0, p2, Ldev/shizzi/M2;->w:Z

    sget-object v1, LI1/n;->a:LI1/n;

    const/16 v2, 0x3ea

    const-string v3, "dev.shizzi.schedule.STOP"

    const/16 v4, 0x3e9

    const-string v5, "dev.shizzi.schedule.START"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v4}, Ldev/shizzi/W;->a(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {p1, v3, v2}, Ldev/shizzi/W;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v1

    :cond_4
    iget-object v0, p2, Ldev/shizzi/M2;->x:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldev/shizzi/W;->c(Ljava/lang/String;)LI1/g;

    move-result-object p0

    iget-object p2, p2, Ldev/shizzi/M2;->y:Ljava/lang/String;

    invoke-static {p2}, Ldev/shizzi/W;->c(Ljava/lang/String;)LI1/g;

    move-result-object v6

    if-eqz p0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v6}, LI1/g;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1, v5, v4, p0}, Ldev/shizzi/W;->e(Landroid/content/Context;Ljava/lang/String;ILI1/g;)V

    invoke-static {p1, v3, v2, v6}, Ldev/shizzi/W;->e(Landroid/content/Context;Ljava/lang/String;ILI1/g;)V

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "schedule times are invalid: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    invoke-static {p1, v5, v4}, Ldev/shizzi/W;->a(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {p1, v3, v2}, Ldev/shizzi/W;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v1
.end method
