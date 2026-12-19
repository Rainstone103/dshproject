.class public final Ldev/shizzi/l2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Ldev/shizzi/SessionService;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg2/o0;

.field public final synthetic m:Ldev/shizzi/SessionService;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lg2/o0;Ldev/shizzi/SessionService;ILM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/l2;->l:Lg2/o0;

    iput-object p2, p0, Ldev/shizzi/l2;->m:Ldev/shizzi/SessionService;

    iput p3, p0, Ldev/shizzi/l2;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/l2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/l2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/l2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Ldev/shizzi/l2;

    iget v1, p0, Ldev/shizzi/l2;->n:I

    iget-object v2, p0, Ldev/shizzi/l2;->l:Lg2/o0;

    iget-object p0, p0, Ldev/shizzi/l2;->m:Ldev/shizzi/SessionService;

    invoke-direct {v0, v2, p0, v1, p1}, Ldev/shizzi/l2;-><init>(Lg2/o0;Ldev/shizzi/SessionService;ILM1/c;)V

    iput-object p2, v0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "teardown failed: "

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, p0, Ldev/shizzi/l2;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Ldev/shizzi/l2;->m:Ldev/shizzi/SessionService;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Ldev/shizzi/l2;->h:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    iget-object v2, p0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    check-cast v2, Lo2/a;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Ldev/shizzi/l2;->i:Ldev/shizzi/SessionService;

    iget-object v4, p0, Ldev/shizzi/l2;->h:Ljava/lang/Object;

    check-cast v4, Lo2/a;

    iget-object v8, p0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    check-cast v8, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    check-cast v2, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lg2/x;

    iget-object p1, p0, Ldev/shizzi/l2;->l:Lg2/o0;

    if-eqz p1, :cond_4

    iput-object v2, p0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    iput v6, p0, Ldev/shizzi/l2;->j:I

    invoke-static {p1, p0}, Lg2/z;->f(Lg2/Y;LO1/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, v5, Ldev/shizzi/SessionService;->l:Lo2/d;

    iput-object v2, p0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    iput-object p1, p0, Ldev/shizzi/l2;->h:Ljava/lang/Object;

    iput-object v5, p0, Ldev/shizzi/l2;->i:Ldev/shizzi/SessionService;

    iput v4, p0, Ldev/shizzi/l2;->j:I

    invoke-virtual {p1, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_1
    :try_start_1
    iget-object v4, v2, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object p1, p0, Ldev/shizzi/l2;->k:Ljava/lang/Object;

    iput-object v2, p0, Ldev/shizzi/l2;->h:Ljava/lang/Object;

    iput-object v7, p0, Ldev/shizzi/l2;->i:Ldev/shizzi/SessionService;

    iput v3, p0, Ldev/shizzi/l2;->j:I

    invoke-virtual {v4, p0}, Ldev/shizzi/Q3;->k(LO1/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, v2

    move-object v2, p1

    move-object p1, v3

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_4
    move-object v9, v2

    move-object v2, p1

    move-object p1, v1

    move-object v1, v9

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1

    :goto_6
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v3, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_7
    iget-object p1, v1, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    invoke-virtual {p1, v6}, Ldev/shizzi/Q3;->g(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v2, Lo2/d;

    invoke-virtual {v2, v7}, Lo2/d;->f(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ldev/shizzi/SessionService;->i()V

    iget p1, v5, Ldev/shizzi/SessionService;->k:I

    iget p0, p0, Ldev/shizzi/l2;->n:I

    if-ne p0, p1, :cond_8

    invoke-virtual {v5}, Landroid/app/Service;->stopSelf()V

    :cond_8
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_8
    check-cast v2, Lo2/d;

    invoke-virtual {v2, v7}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p0
.end method
