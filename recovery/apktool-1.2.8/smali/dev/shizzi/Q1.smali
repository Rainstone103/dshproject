.class public final Ldev/shizzi/Q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/shizzi/Q1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ldev/shizzi/s2;Z)Landroid/app/Notification;
    .locals 12

    const/4 v0, 0x0

    const-string v1, "state"

    invoke-static {p1, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/app/NotificationChannel;

    iget-object p0, p0, Ldev/shizzi/Q1;->a:Landroid/content/Context;

    const v2, 0x7f0b00c1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tethering-session"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v2, 0x7f0b00c0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "getSystemService(...)"

    invoke-static {v2, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v1, p1, Ldev/shizzi/s2;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v5, "getString(...)"

    iget-boolean v6, p1, Ldev/shizzi/s2;->n:Z

    iget-object v7, p1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    iget-boolean v8, p1, Ldev/shizzi/s2;->t:Z

    if-lez v2, :cond_a

    sget-object v2, Ldev/shizzi/O1;->a:Ljava/util/List;

    const-string v2, "; teardown incomplete: "

    const-string v9, "<this>"

    invoke-static {v1, v9}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "missingDelimiterValue"

    invoke-static {v1, v9}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-static {v1, v2, v0, v0, v9}, Le2/h;->o0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v9, -0x1

    if-ne v2, v9, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v9, "substring(...)"

    invoke-static {v2, v9}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v9, Ldev/shizzi/h4;

    sget-object v10, Ldev/shizzi/O1;->b:Ljava/lang/Object;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_1
    const-string v10, "followVpn: vpn mode always requires an active VPN, none is connected"

    invoke-static {v2, v10, v0}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const v10, 0x7f0b00ef

    goto :goto_2

    :cond_2
    const-string v10, "restartDownstream:"

    invoke-static {v2, v10, v0}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const v10, 0x7f0b00eb

    goto :goto_2

    :cond_3
    const-string v10, "verifyUpstream:"

    invoke-static {v2, v10, v0}, Le2/h;->i0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const v10, 0x7f0b00ee

    goto :goto_2

    :cond_4
    const-string v10, "upstream "

    invoke-static {v2, v10}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    const v10, 0x7f0b00ed

    goto :goto_2

    :cond_5
    sget-object v10, Ldev/shizzi/O1;->a:Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v11}, Le2/o;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    const v10, 0x7f0b00ec

    goto :goto_2

    :cond_8
    :goto_1
    const v10, 0x7f0b00e9

    :goto_2
    invoke-direct {v9, v10}, Ldev/shizzi/h4;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v1, Ldev/shizzi/h4;

    invoke-static {v9}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v9, 0x7f0b00ea

    invoke-direct {v1, v9, v2}, Ldev/shizzi/h4;-><init>(ILjava/util/List;)V

    move-object v9, v1

    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Ldev/shizzi/E1;->R(Ldev/shizzi/j4;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_a
    if-eqz v8, :cond_b

    const v1, 0x7f0b00cb

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    sget-object v1, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;

    if-ne v7, v1, :cond_d

    if-eqz p2, :cond_c

    const v1, 0x7f0b00cc

    goto :goto_4

    :cond_c
    const v1, 0x7f0b00cd

    :goto_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const-string v1, "getQuantityString(...)"

    if-eqz v6, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f0a0002

    invoke-virtual {v2, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_e
    sget-object v2, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    if-ne v7, v2, :cond_10

    iget v2, p1, Ldev/shizzi/s2;->o:I

    if-nez v2, :cond_f

    const v1, 0x7f0b00c6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f0a0001

    invoke-virtual {v9, v11, v2, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldev/shizzi/e4;->c:Ljava/util/List;

    iget-object v1, p1, Ldev/shizzi/s2;->q:Ldev/shizzi/e4;

    iget-wide v9, v1, Ldev/shizzi/e4;->b:J

    invoke-static {v9, v10}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v1, Ldev/shizzi/e4;->a:J

    invoke-static {v10, v11}, Ldev/shizzi/E1;->I(J)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 \u2193 "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 \u2191 "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    const v1, 0x7f0b00c7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v9, 0x1

    const v10, 0x7f0b00c9

    if-eqz v3, :cond_1a

    if-eq v3, v9, :cond_16

    if-eq v3, v4, :cond_12

    const/4 p1, 0x3

    if-ne v3, p1, :cond_11

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_12
    if-eqz v6, :cond_13

    const p1, 0x7f0b012c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    iget-boolean p2, p1, Ldev/shizzi/s2;->m:Z

    if-eqz p2, :cond_14

    const p1, 0x7f0b00c4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    iget-boolean p1, p1, Ldev/shizzi/s2;->l:Z

    if-eqz p1, :cond_15

    const p1, 0x7f0b00c3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const p1, 0x7f0b0100

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    if-eqz p2, :cond_17

    const p1, 0x7f0b00c2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    if-eqz v8, :cond_18

    const p1, 0x7f0b00ca

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    iget-boolean p1, p1, Ldev/shizzi/s2;->s:Z

    if-eqz p1, :cond_19

    const p1, 0x7f0b00c8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    const p1, 0x7f0b00c5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance p2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {p2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {p2, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    const p2, 0x108009b

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-class v1, Ldev/shizzi/MainActivity;

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-static {p0, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    const-string v2, "getActivity(...)"

    invoke-static {p2, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    sget-object p2, Ldev/shizzi/f4;->g:Ldev/shizzi/f4;

    if-eq v7, p2, :cond_1b

    move v0, v9

    :cond_1b
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz v8, :cond_1d

    invoke-static {}, Ldev/shizzi/i3;->b()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, p2

    goto :goto_7

    :cond_1c
    invoke-static {p0, v4, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Landroid/app/Notification$Action$Builder;

    const v3, 0x7f0b00ce

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_1d

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_1d
    new-instance v0, Landroid/app/Notification$Action$Builder;

    const v2, 0x7f0b0107

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-class v4, Ldev/shizzi/SessionService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "dev.shizzi.STOP_SESSION"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {p0, v9, v3, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {v0, p2, v2, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    const-string p2, "build(...)"

    invoke-static {p0, p2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0, p2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
