.class public final Ldev/shizzi/ScheduleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    sget-object v0, Lg2/G;->b:Ln2/d;

    invoke-static {v0}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object v0

    new-instance v1, Ldev/shizzi/K1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Ldev/shizzi/K1;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void
.end method
