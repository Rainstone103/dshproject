.class public final Ldev/shizzi/K1;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/K1;->j:Ljava/lang/String;

    iput-object p2, p0, Ldev/shizzi/K1;->k:Landroid/content/Context;

    iput-object p3, p0, Ldev/shizzi/K1;->l:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/K1;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/K1;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/K1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Ldev/shizzi/K1;

    iget-object v1, p0, Ldev/shizzi/K1;->k:Landroid/content/Context;

    iget-object v2, p0, Ldev/shizzi/K1;->l:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object p0, p0, Ldev/shizzi/K1;->j:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p1}, Ldev/shizzi/K1;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/K1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "scheduled stop failed: "

    const-string v1, "scheduled start failed: "

    sget-object v2, LN1/a;->d:LN1/a;

    iget v3, p0, Ldev/shizzi/K1;->h:I

    sget-object v4, LI1/n;->a:LI1/n;

    iget-object v5, p0, Ldev/shizzi/K1;->l:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/K1;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    :try_start_1
    iget-object p1, p0, Ldev/shizzi/K1;->j:Ljava/lang/String;

    const-string v3, "dev.shizzi.schedule.START"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, p0, Ldev/shizzi/K1;->k:Landroid/content/Context;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    :try_start_2
    sget-object p1, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-static {}, Ldev/shizzi/W;->b()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ldev/shizzi/SessionService;->A:Lj2/B;

    iget-object p1, p1, Lj2/B;->d:Lj2/z;

    check-cast p1, Lj2/T;

    invoke-virtual {p1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/shizzi/s2;

    iget-object p1, p1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v0, Ldev/shizzi/f4;->e:Ldev/shizzi/f4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-static {v7, v8}, Ldev/shizzi/W;->f(Landroid/content/Context;Ldev/shizzi/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v4

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v1, "dev.shizzi.schedule.STOP"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ldev/shizzi/SessionService;->B:Ldev/shizzi/SessionService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_4

    :try_start_5
    invoke-static {v7, v8}, Ldev/shizzi/W;->g(Landroid/content/Context;Ldev/shizzi/h;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object p1, v4

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object p1, Ldev/shizzi/W;->c:Ldev/shizzi/W;

    iput v6, p0, Ldev/shizzi/K1;->h:I

    invoke-virtual {p1, v7, p0}, Ldev/shizzi/W;->d(Landroid/content/Context;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v4

    :goto_4
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0
.end method
