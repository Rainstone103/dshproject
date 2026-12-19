.class public final Ldev/shizzi/i2;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldev/shizzi/SessionService;


# direct methods
.method public constructor <init>(Ldev/shizzi/SessionService;LM1/c;)V
    .locals 0

    iput-object p1, p0, Ldev/shizzi/i2;->j:Ldev/shizzi/SessionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Ldev/shizzi/i2;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Ldev/shizzi/i2;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Ldev/shizzi/i2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Ldev/shizzi/i2;

    iget-object p0, p0, Ldev/shizzi/i2;->j:Ldev/shizzi/SessionService;

    invoke-direct {v0, p0, p1}, Ldev/shizzi/i2;-><init>(Ldev/shizzi/SessionService;LM1/c;)V

    iput-object p2, v0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Ldev/shizzi/i2;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/SessionService;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    :try_start_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    :try_start_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/SessionService;

    :try_start_3
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    iget-object p1, p0, Ldev/shizzi/i2;->j:Ldev/shizzi/SessionService;

    :try_start_4
    iput-object p1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    iput v6, p0, Ldev/shizzi/i2;->h:I

    invoke-static {p1, p0}, Ldev/shizzi/SessionService;->e(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    iput v5, p0, Ldev/shizzi/i2;->h:I

    invoke-static {v1, p0}, Ldev/shizzi/SessionService;->d(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    iput v4, p0, Ldev/shizzi/i2;->h:I

    invoke-static {v1, p0}, Ldev/shizzi/SessionService;->b(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v1, p0, Ldev/shizzi/i2;->i:Ljava/lang/Object;

    iput v3, p0, Ldev/shizzi/i2;->h:I

    invoke-static {v1, p0}, Ldev/shizzi/SessionService;->f(Ldev/shizzi/SessionService;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object p0, v1

    :goto_4
    invoke-static {p0}, Ldev/shizzi/SessionService;->a(Ldev/shizzi/SessionService;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object p0, v2

    goto :goto_6

    :goto_5
    invoke-static {p0}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    :goto_6
    invoke-static {p0}, LI1/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maintenance failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldev/shizzi/P1;->f(Ljava/lang/String;)V

    :cond_9
    return-object v2
.end method
