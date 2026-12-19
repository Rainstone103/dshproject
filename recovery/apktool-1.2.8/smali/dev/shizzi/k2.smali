.class public final Ldev/shizzi/k2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Ldev/shizzi/M2;

.field public i:Lo2/d;

.field public j:Ldev/shizzi/SessionService;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ldev/shizzi/SessionService;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionService;ILM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/k2;->n:Ldev/shizzi/SessionService;

    iput p2, p0, Ldev/shizzi/k2;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/k2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/k2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/k2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Ldev/shizzi/k2;

    iget-object v1, p0, Ldev/shizzi/k2;->n:Ldev/shizzi/SessionService;

    iget p0, p0, Ldev/shizzi/k2;->o:I

    invoke-direct {v0, v1, p0, p1}, Ldev/shizzi/k2;-><init>(Ldev/shizzi/SessionService;ILM1/c;)V

    iput-object p2, v0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/k2;->l:I

    sget-object v2, LI1/n;->a:LI1/n;

    iget-object v3, p0, Ldev/shizzi/k2;->n:Ldev/shizzi/SessionService;

    iget v4, p0, Ldev/shizzi/k2;->o:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    check-cast p0, Lo2/a;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Ldev/shizzi/k2;->k:I

    iget-object v6, p0, Ldev/shizzi/k2;->j:Ldev/shizzi/SessionService;

    iget-object v7, p0, Ldev/shizzi/k2;->i:Lo2/d;

    iget-object v8, p0, Ldev/shizzi/k2;->h:Ldev/shizzi/M2;

    iget-object v10, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    check-cast v10, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    invoke-static {v3}, Ldev/shizzi/SessionService;->h(Ldev/shizzi/SessionService;)Ldev/shizzi/f3;

    move-result-object v1

    iput-object p1, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    iput v8, p0, Ldev/shizzi/k2;->l:I

    invoke-virtual {v1, p0}, Ldev/shizzi/f3;->a(LO1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-static {v3}, Ldev/shizzi/SessionService;->h(Ldev/shizzi/SessionService;)Ldev/shizzi/f3;

    move-result-object p1

    iget-object p1, p1, Ldev/shizzi/f3;->b:LA/j0;

    iput-object v1, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    iput v7, p0, Ldev/shizzi/k2;->l:I

    invoke-static {p1, p0}, Lj2/G;->j(LA/j0;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    move-object v8, p1

    check-cast v8, Ldev/shizzi/M2;

    iput-object v8, v3, Ldev/shizzi/SessionService;->m:Ldev/shizzi/M2;

    invoke-virtual {v3, v8}, Ldev/shizzi/SessionService;->l(Ldev/shizzi/M2;)V

    iput-object v1, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    iput-object v8, p0, Ldev/shizzi/k2;->h:Ldev/shizzi/M2;

    iget-object p1, v3, Ldev/shizzi/SessionService;->l:Lo2/d;

    iput-object p1, p0, Ldev/shizzi/k2;->i:Lo2/d;

    iput-object v3, p0, Ldev/shizzi/k2;->j:Ldev/shizzi/SessionService;

    iput v4, p0, Ldev/shizzi/k2;->k:I

    iput v6, p0, Ldev/shizzi/k2;->l:I

    invoke-virtual {p1, p0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v3

    move v1, v4

    :goto_2
    :try_start_1
    iget v7, v6, Ldev/shizzi/SessionService;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eq v1, v7, :cond_8

    invoke-virtual {p1, v9}, Lo2/d;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    :try_start_2
    iget-object v1, v6, Ldev/shizzi/SessionService;->e:Ldev/shizzi/Q3;

    iput-object p1, p0, Ldev/shizzi/k2;->m:Ljava/lang/Object;

    iput-object v9, p0, Ldev/shizzi/k2;->h:Ldev/shizzi/M2;

    iput-object v9, p0, Ldev/shizzi/k2;->i:Lo2/d;

    iput-object v9, p0, Ldev/shizzi/k2;->j:Ldev/shizzi/SessionService;

    iput v5, p0, Ldev/shizzi/k2;->l:I

    invoke-virtual {v1, v8, p0}, Ldev/shizzi/Q3;->i(Ldev/shizzi/M2;LO1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_4
    :try_start_3
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_5
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    check-cast p0, Lo2/d;

    invoke-virtual {p0, v9}, Lo2/d;->f(Ljava/lang/Object;)V

    iget p0, v3, Ldev/shizzi/SessionService;->k:I

    if-eq v4, p0, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {p1}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start failed in the app process: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    :cond_b
    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    :cond_c
    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldev/shizzi/s2;

    invoke-static {v1, p1}, Ldev/shizzi/E1;->C(Ldev/shizzi/s2;Ljava/io/Serializable;)Ldev/shizzi/s2;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lj2/T;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v3}, Ldev/shizzi/SessionService;->j()V

    invoke-virtual {v3}, Ldev/shizzi/SessionService;->i()V

    invoke-static {v3}, Ldev/shizzi/SessionService;->c(Ldev/shizzi/SessionService;)V

    sget-object p0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {p0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldev/shizzi/s2;

    iget-object p1, p1, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object v0, Ldev/shizzi/f4;->f:Ldev/shizzi/f4;

    if-ne p1, v0, :cond_d

    invoke-virtual {v3}, Ldev/shizzi/SessionService;->k()V

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/shizzi/s2;

    iget-object p0, p0, Ldev/shizzi/s2;->b:Ldev/shizzi/f4;

    sget-object p1, Ldev/shizzi/f4;->g:Ldev/shizzi/f4;

    if-ne p0, p1, :cond_e

    invoke-virtual {v3}, Ldev/shizzi/SessionService;->m()V

    :cond_e
    :goto_8
    return-object v2

    :catchall_2
    move-exception p1

    goto :goto_9

    :catchall_3
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_9
    check-cast p0, Lo2/d;

    invoke-virtual {p0, v9}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p1
.end method
