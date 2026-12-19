.class public final LB0/F0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:Li2/q;

.field public i:Li2/b;

.field public j:I

.field public final synthetic k:Li2/c;


# direct methods
.method public constructor <init>(Li2/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, LB0/F0;->k:Li2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LB0/F0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LB0/F0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LB0/F0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, LB0/F0;

    iget-object p0, p0, LB0/F0;->k:Li2/c;

    invoke-direct {p2, p0, p1}, LB0/F0;-><init>(Li2/c;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LB0/F0;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LB0/F0;->i:Li2/b;

    iget-object v4, p0, LB0/F0;->h:Li2/q;

    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v4, p0, LB0/F0;->k:Li2/c;

    :try_start_1
    new-instance p1, Li2/b;

    invoke-direct {p1, v4}, Li2/b;-><init>(Li2/c;)V

    move-object v1, p1

    :cond_2
    :goto_0
    iput-object v4, p0, LB0/F0;->h:Li2/q;

    iput-object v1, p0, LB0/F0;->i:Li2/b;

    iput v3, p0, LB0/F0;->j:I

    invoke-virtual {v1, p0}, Li2/b;->b(LO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Li2/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/n;

    sget-object p1, LB0/G0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, La0/o;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v6, La0/o;->j:La0/a;

    iget-object v6, v6, La0/b;->h:Lj/H;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lj/H;->h()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v6, v3, :cond_4

    move v5, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_3
    monitor-exit p1

    if-eqz v5, :cond_2

    invoke-static {}, La0/o;->a()V

    goto :goto_0

    :goto_3
    monitor-exit p1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-interface {v4, v2}, Li2/q;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_6
    if-nez v2, :cond_7

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was consumed, consumer had failed"

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    invoke-interface {v4, v2}, Li2/q;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
