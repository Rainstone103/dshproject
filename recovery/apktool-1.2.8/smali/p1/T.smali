.class public final Lp1/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo2/d;

.field public final b:Lm/c0;

.field public final c:LA/j0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo2/d;

    invoke-direct {p1}, Lo2/d;-><init>()V

    iput-object p1, p0, Lp1/T;->a:Lo2/d;

    new-instance p1, Lm/c0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lm/c0;-><init>(I)V

    iput-object p1, p0, Lp1/T;->b:Lm/c0;

    new-instance p1, Lp1/S;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LO1/i;-><init>(ILM1/c;)V

    new-instance v0, LA/j0;

    invoke-direct {v0, p1}, LA/j0;-><init>(LV1/e;)V

    iput-object v0, p0, Lp1/T;->c:LA/j0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lp1/T;->b:Lm/c0;

    iget-object p0, p0, Lm/c0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(LV1/c;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp1/P;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp1/P;

    iget v1, v0, Lp1/P;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/P;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/P;

    invoke-direct {v0, p0, p2}, Lp1/P;-><init>(Lp1/T;LO1/c;)V

    :goto_0
    iget-object p2, v0, Lp1/P;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/P;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp1/P;->g:Ljava/lang/Object;

    check-cast p0, Lo2/a;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lp1/P;->h:Lo2/d;

    iget-object p1, v0, Lp1/P;->g:Ljava/lang/Object;

    check-cast p1, LV1/c;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iput-object p1, v0, Lp1/P;->g:Ljava/lang/Object;

    iget-object p0, p0, Lp1/T;->a:Lo2/d;

    iput-object p0, v0, Lp1/P;->h:Lo2/d;

    iput v4, v0, Lp1/P;->k:I

    invoke-virtual {p0, v0}, Lo2/d;->d(LO1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lp1/P;->g:Ljava/lang/Object;

    iput-object v5, v0, Lp1/P;->h:Lo2/d;

    iput v3, v0, Lp1/P;->k:I

    invoke-interface {p1, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p0, Lo2/d;

    invoke-virtual {p0, v5}, Lo2/d;->f(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    check-cast p0, Lo2/d;

    invoke-virtual {p0, v5}, Lo2/d;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(LV1/e;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp1/Q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp1/Q;

    iget v1, v0, Lp1/Q;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/Q;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/Q;

    invoke-direct {v0, p0, p2}, Lp1/Q;-><init>(Lp1/T;LO1/c;)V

    :goto_0
    iget-object p2, v0, Lp1/Q;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/Q;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lp1/Q;->h:Z

    iget-object p1, v0, Lp1/Q;->g:Lo2/d;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Lp1/T;->a:Lo2/d;

    invoke-virtual {p0}, Lo2/d;->e()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lp1/Q;->g:Lo2/d;

    iput-boolean p2, v0, Lp1/Q;->h:Z

    iput v3, v0, Lp1/Q;->k:I

    invoke-interface {p1, v2, v0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, Lo2/d;->f(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v4}, Lo2/d;->f(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
