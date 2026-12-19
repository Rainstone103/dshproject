.class public final Ldev/shizzi/k;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Ldev/shizzi/AutomationReceiver;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ldev/shizzi/h;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Ldev/shizzi/AutomationReceiver;Landroid/content/Context;Ldev/shizzi/h;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/k;->i:Ldev/shizzi/AutomationReceiver;

    iput-object p2, p0, Ldev/shizzi/k;->j:Landroid/content/Context;

    iput-object p3, p0, Ldev/shizzi/k;->k:Ldev/shizzi/h;

    iput-object p4, p0, Ldev/shizzi/k;->l:Ljava/lang/String;

    iput-object p5, p0, Ldev/shizzi/k;->m:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/k;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/k;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/k;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 7

    new-instance v0, Ldev/shizzi/k;

    iget-object v4, p0, Ldev/shizzi/k;->l:Ljava/lang/String;

    iget-object v5, p0, Ldev/shizzi/k;->m:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, Ldev/shizzi/k;->i:Ldev/shizzi/AutomationReceiver;

    iget-object v2, p0, Ldev/shizzi/k;->j:Landroid/content/Context;

    iget-object v3, p0, Ldev/shizzi/k;->k:Ldev/shizzi/h;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ldev/shizzi/k;-><init>(Ldev/shizzi/AutomationReceiver;Landroid/content/Context;Ldev/shizzi/h;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;LM1/c;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/k;->h:I

    iget-object v2, p0, Ldev/shizzi/k;->m:Landroid/content/BroadcastReceiver$PendingResult;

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
    iget-object p1, p0, Ldev/shizzi/k;->i:Ldev/shizzi/AutomationReceiver;

    iget-object v1, p0, Ldev/shizzi/k;->j:Landroid/content/Context;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Ldev/shizzi/k;->k:Ldev/shizzi/h;

    iget-object v5, p0, Ldev/shizzi/k;->l:Ljava/lang/String;

    iput v3, p0, Ldev/shizzi/k;->h:I

    invoke-static {p1, v1, v4, v5, p0}, Ldev/shizzi/AutomationReceiver;->a(Ldev/shizzi/AutomationReceiver;Landroid/content/Context;Ldev/shizzi/h;Ljava/lang/String;LO1/c;)Ljava/lang/Object;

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
