.class public final Ldev/shizzi/AutomationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static final a(Ldev/shizzi/AutomationReceiver;Landroid/content/Context;Ldev/shizzi/h;Ljava/lang/String;LO1/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ldev/shizzi/j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldev/shizzi/j;

    iget v1, v0, Ldev/shizzi/j;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldev/shizzi/j;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldev/shizzi/j;

    invoke-direct {v0, p0, p4}, Ldev/shizzi/j;-><init>(Ldev/shizzi/AutomationReceiver;LO1/c;)V

    :goto_0
    iget-object p4, v0, Ldev/shizzi/j;->k:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Ldev/shizzi/j;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Ldev/shizzi/j;->j:Ljava/lang/String;

    iget-object p2, v0, Ldev/shizzi/j;->i:Ldev/shizzi/h;

    iget-object p1, v0, Ldev/shizzi/j;->h:Landroid/content/Context;

    iget-object p0, v0, Ldev/shizzi/j;->g:Ldev/shizzi/AutomationReceiver;

    invoke-static {p4}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Ls0/c;->j0(Ljava/lang/Object;)V

    const-string p4, "null cannot be cast to non-null type dev.shizzi.App"

    invoke-static {p1, p4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p1

    check-cast p4, Ldev/shizzi/App;

    invoke-virtual {p4}, Ldev/shizzi/App;->a()Ldev/shizzi/f3;

    move-result-object p4

    iget-object p4, p4, Ldev/shizzi/f3;->b:LA/j0;

    iput-object p0, v0, Ldev/shizzi/j;->g:Ldev/shizzi/AutomationReceiver;

    iput-object p1, v0, Ldev/shizzi/j;->h:Landroid/content/Context;

    iput-object p2, v0, Ldev/shizzi/j;->i:Ldev/shizzi/h;

    iput-object p3, v0, Ldev/shizzi/j;->j:Ljava/lang/String;

    iput v3, v0, Ldev/shizzi/j;->m:I

    invoke-static {p4, v0}, Lj2/G;->j(LA/j0;LO1/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldev/shizzi/M2;

    const-string v0, "settings"

    invoke-static {p4, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldev/shizzi/l;->a:Ldev/shizzi/l;

    sget-object v1, Ldev/shizzi/m;->a:Ldev/shizzi/m;

    iget-boolean v2, p4, Ldev/shizzi/M2;->A:Z

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move-object p3, v1

    goto :goto_4

    :cond_4
    iget-object p4, p4, Ldev/shizzi/M2;->B:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_8

    sget-object v2, Le2/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    const-string v5, "getBytes(...)"

    invoke-static {p4, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p3, v5}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, p4

    array-length v5, p3

    if-eq v2, v5, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Lb2/d;

    array-length v5, p4

    sub-int/2addr v5, v3

    invoke-direct {v2, v4, v5, v3}, Lb2/b;-><init>(III)V

    invoke-virtual {v2}, Lb2/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    :goto_2
    move-object v6, v2

    check-cast v6, Lb2/c;

    iget-boolean v6, v6, Lb2/c;->f:Z

    if-eqz v6, :cond_7

    move-object v6, v2

    check-cast v6, Lb2/c;

    invoke-virtual {v6}, Lb2/c;->a()I

    move-result v6

    aget-byte v7, p4, v6

    aget-byte v6, p3, v6

    xor-int/2addr v6, v7

    or-int/2addr v5, v6

    goto :goto_2

    :cond_7
    if-nez v5, :cond_8

    const/4 p3, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move-object p3, v0

    :goto_4
    sget-object p4, LI1/n;->a:LI1/n;

    const-string v2, "automation "

    if-eqz p3, :cond_c

    sget-object p0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "automation is off; enable it in Settings \u203a Advanced"

    goto :goto_5

    :cond_9
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "token does not match the one set in Settings"

    goto :goto_5

    :cond_a
    sget-object v0, Ldev/shizzi/n;->a:Ldev/shizzi/n;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "unrecognized action"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " refused: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Ldev/shizzi/E1;->P(Landroid/content/Context;Ldev/shizzi/h;Ldev/shizzi/o;)V

    return-object p4

    :cond_b
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_c
    sget-object p3, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ldev/shizzi/P1;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldev/shizzi/i;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p0, p3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_e

    sget-object p3, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-static {}, Ldev/shizzi/W;->b()Z

    move-result p3

    if-eqz p3, :cond_d

    sget-object p3, Ldev/shizzi/h;->e:Ldev/shizzi/h;

    goto :goto_6

    :cond_d
    sget-object p3, Ldev/shizzi/h;->d:Ldev/shizzi/h;

    goto :goto_6

    :cond_e
    move-object p3, p2

    :goto_6
    sget-object v0, Ldev/shizzi/h;->g:Ldev/shizzi/h;

    if-ne p3, v0, :cond_f

    sget-object p0, Ldev/shizzi/SessionService;->A:Lj2/B;

    iget-object p0, p0, Lj2/B;->d:Lj2/z;

    check-cast p0, Lj2/T;

    invoke-virtual {p0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/s2;

    invoke-static {p1, p2, p0}, Ldev/shizzi/E1;->B(Landroid/content/Context;Ldev/shizzi/h;Ldev/shizzi/s2;)V

    return-object p4

    :cond_f
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    if-ne p0, v3, :cond_10

    sget-object p0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-static {p1, p2}, Ldev/shizzi/W;->g(Landroid/content/Context;Ldev/shizzi/h;)V

    goto :goto_7

    :cond_10
    sget-object p0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-static {p1, p2}, Ldev/shizzi/W;->f(Landroid/content/Context;Ldev/shizzi/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    move-object p0, p4

    goto :goto_8

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_8
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not reach the session service: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    const-string p3, "context"

    invoke-static {p1, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "reason"

    invoke-static {p0, p3}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/content/Intent;

    const-string v0, "dev.shizzi.action.SESSION_RESULT"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "command"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "accepted"

    invoke-virtual {p3, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "status"

    const-string v0, "ERROR"

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "isActive"

    invoke-virtual {p3, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "error"

    invoke-virtual {p3, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_11
    return-object p4
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "dev.shizzi.action.QUERY_STATUS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ldev/shizzi/h;->g:Ldev/shizzi/h;

    :goto_0
    move-object v5, v0

    goto :goto_2

    :sswitch_1
    const-string v2, "dev.shizzi.action.STOP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Ldev/shizzi/h;->e:Ldev/shizzi/h;

    goto :goto_0

    :sswitch_2
    const-string v2, "dev.shizzi.action.START"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ldev/shizzi/h;->d:Ldev/shizzi/h;

    goto :goto_0

    :sswitch_3
    const-string v2, "dev.shizzi.action.TOGGLE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Ldev/shizzi/h;->f:Ldev/shizzi/h;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v5, v1

    :goto_2
    if-nez v5, :cond_5

    sget-object p0, Ldev/shizzi/n;->a:Ldev/shizzi/n;

    invoke-static {p1, v1, p0}, Ldev/shizzi/E1;->P(Landroid/content/Context;Ldev/shizzi/h;Ldev/shizzi/o;)V

    return-void

    :cond_5
    const-string v0, "token"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object p1, Lg2/G;->a:Ln2/e;

    invoke-static {p1}, Lg2/z;->b(LM1/h;)Ll2/d;

    move-result-object p1

    new-instance v2, Ldev/shizzi/k;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Ldev/shizzi/k;-><init>(Ldev/shizzi/AutomationReceiver;Landroid/content/Context;Ldev/shizzi/h;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63eaeff4 -> :sswitch_3
        -0x45558b76 -> :sswitch_2
        -0x2344d146 -> :sswitch_1
        0x6bab0a21 -> :sswitch_0
    .end sparse-switch
.end method
