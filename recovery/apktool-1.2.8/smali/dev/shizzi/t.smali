.class public final Ldev/shizzi/t;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/t;->i:Landroid/content/Context;

    iput-object p2, p0, Ldev/shizzi/t;->j:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/t;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/t;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/t;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p2, Ldev/shizzi/t;

    iget-object v0, p0, Ldev/shizzi/t;->i:Landroid/content/Context;

    iget-object p0, p0, Ldev/shizzi/t;->j:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p2, v0, p0, p1}, Ldev/shizzi/t;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/t;->h:I

    iget-object v2, p0, Ldev/shizzi/t;->j:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ldev/shizzi/W;->c:Ldev/shizzi/W;

    iget-object v1, p0, Ldev/shizzi/t;->i:Landroid/content/Context;

    iput v3, p0, Ldev/shizzi/t;->h:I

    invoke-virtual {p1, v1, p0}, Ldev/shizzi/W;->d(Landroid/content/Context;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_1
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0
.end method
