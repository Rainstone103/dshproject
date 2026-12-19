.class public abstract Lj2/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/t;

.field public static final b:Ll2/t;

.field public static final c:Ll2/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ll2/t;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2/G;->a:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2/G;->b:Ll2/t;

    new-instance v0, Ll2/t;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2/G;->c:Ll2/t;

    return-void
.end method

.method public static final a(IILi2/a;)Lj2/F;
    .locals 1

    if-ltz p0, :cond_4

    if-ltz p1, :cond_3

    if-gtz p0, :cond_1

    if-gtz p1, :cond_1

    sget-object v0, Li2/a;->d:Li2/a;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_2

    const p1, 0x7fffffff

    :cond_2
    new-instance v0, Lj2/F;

    invoke-direct {v0, p0, p1, p2}, Lj2/F;-><init>(IILi2/a;)V

    return-object v0

    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p0, p1}, LA1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p1, p0}, LA1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Lj2/T;
    .locals 1

    new-instance v0, Lj2/T;

    if-nez p0, :cond_0

    sget-object p0, Lk2/c;->b:Ll2/t;

    :cond_0
    invoke-direct {v0, p0}, Lj2/T;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lj2/V;Lp1/n;Ljava/lang/Throwable;LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lj2/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj2/j;

    iget v1, v0, Lj2/j;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/j;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/j;

    invoke-direct {v0, p3}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p3, v0, Lj2/j;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/j;->i:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lj2/j;->g:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lj2/j;->g:Ljava/lang/Throwable;

    iput v4, v0, Lj2/j;->i:I

    invoke-virtual {p1, p0, p2, v0}, Lp1/n;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final d([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static e(Lj2/f;I)Lj2/f;
    .locals 3

    sget-object v0, Li2/a;->d:Li2/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p0, p1}, LA1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, Li2/a;->e:Li2/a;

    const/4 p1, 0x0

    :cond_2
    instance-of v1, p0, Lk2/q;

    sget-object v2, LM1/i;->d:LM1/i;

    if-eqz v1, :cond_3

    check-cast p0, Lk2/q;

    invoke-interface {p0, v2, p1, v0}, Lk2/q;->h(LM1/h;ILi2/a;)Lj2/f;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Lk2/j;

    invoke-direct {v1, p1, v2, v0, p0}, Lk2/i;-><init>(ILM1/h;Li2/a;Lj2/f;)V

    return-object v1
.end method

.method public static final f(Lj2/f;LV1/e;LO1/i;)Ljava/lang/Object;
    .locals 7

    sget v0, Lj2/r;->a:I

    new-instance v2, Lj2/q;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lj2/q;-><init>(LV1/e;LM1/c;)V

    new-instance v1, Lk2/n;

    sget-object v4, LM1/i;->d:LM1/i;

    sget-object v6, Li2/a;->d:Li2/a;

    const/4 v5, -0x2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lk2/n;-><init>(LV1/f;Lj2/f;LM1/h;ILi2/a;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lj2/G;->e(Lj2/f;I)Lj2/f;

    move-result-object p0

    sget-object p1, Lk2/s;->d:Lk2/s;

    invoke-interface {p0, p1, p2}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    sget-object p2, LI1/n;->a:LI1/n;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final g(Lj2/f;I)Ldev/shizzi/r4;
    .locals 7

    sget-object v0, Li2/g;->c:Li2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Li2/f;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    sub-int/2addr v0, p1

    instance-of v1, p0, Lk2/g;

    sget-object v2, Li2/a;->d:Li2/a;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lk2/g;

    invoke-virtual {v1}, Lk2/g;->e()Lj2/f;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance p0, Ldev/shizzi/r4;

    const/4 v4, -0x3

    iget-object v5, v1, Lk2/g;->f:Li2/a;

    iget v6, v1, Lk2/g;->e:I

    if-eq v6, v4, :cond_1

    const/4 v4, -0x2

    if-eq v6, v4, :cond_1

    if-eqz v6, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    if-ne v5, v2, :cond_3

    if-nez v6, :cond_4

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_4
    :goto_1
    iget-object p1, v1, Lk2/g;->d:LM1/h;

    invoke-direct {p0, v0, p1, v5, v3}, Ldev/shizzi/r4;-><init>(ILM1/h;Li2/a;Lj2/f;)V

    return-object p0

    :cond_5
    new-instance p1, Ldev/shizzi/r4;

    sget-object v1, LM1/i;->d:LM1/i;

    invoke-direct {p1, v0, v1, v2, p0}, Ldev/shizzi/r4;-><init>(ILM1/h;Li2/a;Lj2/f;)V

    return-object p1
.end method

.method public static final h(Lj2/f;)Lj2/f;
    .locals 1

    instance-of v0, p0, Lj2/Q;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj2/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lj2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, Lj2/e;

    invoke-direct {v0, p0}, Lj2/e;-><init>(Lj2/f;)V

    return-object v0
.end method

.method public static final i(Lj2/g;Li2/o;ZLO1/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lj2/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj2/i;

    iget v1, v0, Lj2/i;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/i;

    invoke-direct {v0, p3}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p3, v0, Lj2/i;->k:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/i;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Lj2/i;->j:Z

    iget-object p0, v0, Lj2/i;->i:Li2/b;

    iget-object p1, v0, Lj2/i;->h:Li2/q;

    iget-object v2, v0, Lj2/i;->g:Lj2/g;

    :try_start_0
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Lj2/i;->j:Z

    iget-object p0, v0, Lj2/i;->i:Li2/b;

    iget-object p1, v0, Lj2/i;->h:Li2/q;

    iget-object v2, v0, Lj2/i;->g:Lj2/g;

    :try_start_1
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    instance-of p3, p0, Lj2/V;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, Li2/o;->iterator()Li2/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lj2/i;->g:Lj2/g;

    iput-object p1, v0, Lj2/i;->h:Li2/q;

    iput-object p3, v0, Lj2/i;->i:Li2/b;

    iput-boolean p2, v0, Lj2/i;->j:Z

    iput v5, v0, Lj2/i;->l:I

    invoke-virtual {p3, v0}, Li2/b;->b(LO1/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Li2/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Lj2/i;->g:Lj2/g;

    iput-object p1, v0, Lj2/i;->h:Li2/q;

    iput-object p0, v0, Lj2/i;->i:Li2/b;

    iput-boolean p2, v0, Lj2/i;->j:Z

    iput v4, v0, Lj2/i;->l:I

    invoke-interface {v2, p3, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, Li2/q;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, Li2/q;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lj2/V;

    iget-object p0, p0, Lj2/V;->d:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final j(LA/j0;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lj2/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj2/t;

    iget v1, v0, Lj2/t;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/t;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/t;

    invoke-direct {v0, p1}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p1, v0, Lj2/t;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/t;->j:I

    sget-object v3, Lk2/c;->b:Ll2/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lj2/t;->h:LB0/i1;

    iget-object v0, v0, Lj2/t;->g:LW1/u;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk2/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, LW1/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LW1/u;->d:Ljava/lang/Object;

    new-instance v2, LB0/i1;

    const/4 v5, 0x4

    invoke-direct {v2, v5, p1}, LB0/i1;-><init>(ILjava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lj2/t;->g:LW1/u;

    iput-object v2, v0, Lj2/t;->h:LB0/i1;

    iput v4, v0, Lj2/t;->j:I

    invoke-virtual {p0, v2, v0}, LA/j0;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lk2/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lk2/a;->d:Lj2/g;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, LW1/u;->d:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final k(Lj2/f;LV1/e;LO1/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj2/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj2/u;

    iget v1, v0, Lj2/u;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/u;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/u;

    invoke-direct {v0, p2}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p2, v0, Lj2/u;->j:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/u;->k:I

    sget-object v3, Lk2/c;->b:Ll2/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lj2/u;->i:LL/N;

    iget-object p1, v0, Lj2/u;->h:LW1/u;

    iget-object v0, v0, Lj2/u;->g:LV1/e;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk2/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p2, LW1/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LW1/u;->d:Ljava/lang/Object;

    new-instance v2, LL/N;

    invoke-direct {v2, p1, p2}, LL/N;-><init>(LV1/e;LW1/u;)V

    :try_start_1
    iput-object p1, v0, Lj2/u;->g:LV1/e;

    iput-object p2, v0, Lj2/u;->h:LW1/u;

    iput-object v2, v0, Lj2/u;->i:LL/N;

    iput v4, v0, Lj2/u;->k:I

    invoke-interface {p0, v2, v0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lk2/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Lk2/a;->d:Lj2/g;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, LW1/u;->d:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final l(Lj2/C;LM1/h;ILi2/a;)Lj2/f;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Li2/a;->d:Li2/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lk2/j;

    invoke-direct {v0, p2, p1, p3, p0}, Lk2/i;-><init>(ILM1/h;Li2/a;Lj2/f;)V

    return-object v0
.end method
