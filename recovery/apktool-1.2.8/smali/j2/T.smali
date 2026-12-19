.class public final Lj2/T;
.super Lk2/b;
.source "SourceFile"

# interfaces
.implements Lj2/z;
.implements Lj2/f;
.implements Lk2/q;


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Lj2/T;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj2/T;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/T;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lk2/d;
    .locals 0

    new-instance p0, Lj2/U;

    invoke-direct {p0}, Lj2/U;-><init>()V

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lk2/c;->b:Ll2/t;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final e()[Lk2/d;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lj2/U;

    return-object p0
.end method

.method public final g(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lj2/S;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj2/S;

    iget v1, v0, Lj2/S;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2/S;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2/S;

    invoke-direct {v0, p0, p2}, Lj2/S;-><init>(Lj2/T;LM1/c;)V

    :goto_0
    iget-object p2, v0, Lj2/S;->l:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj2/S;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lj2/S;->k:Ljava/lang/Object;

    iget-object p1, v0, Lj2/S;->j:Lg2/Y;

    iget-object v2, v0, Lj2/S;->i:Lj2/U;

    iget-object v7, v0, Lj2/S;->h:Lj2/g;

    iget-object v8, v0, Lj2/S;->g:Lj2/T;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj2/S;->k:Ljava/lang/Object;

    iget-object p1, v0, Lj2/S;->j:Lg2/Y;

    iget-object v2, v0, Lj2/S;->i:Lj2/U;

    iget-object v7, v0, Lj2/S;->h:Lj2/g;

    iget-object v8, v0, Lj2/S;->g:Lj2/T;

    :try_start_1
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lj2/S;->i:Lj2/U;

    iget-object p1, v0, Lj2/S;->h:Lj2/g;

    iget-object p0, v0, Lj2/S;->g:Lj2/T;

    :try_start_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_8

    :cond_4
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk2/b;->b()Lk2/d;

    move-result-object p2

    check-cast p2, Lj2/U;

    move-object v2, p2

    :goto_1
    :try_start_3
    iget-object p2, v0, LO1/c;->e:LM1/h;

    invoke-static {p2}, LW1/j;->b(Ljava/lang/Object;)V

    sget-object v7, Lg2/u;->e:Lg2/u;

    invoke-interface {p2, v7}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object p2

    check-cast p2, Lg2/Y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, p0

    move-object v7, p1

    move-object p1, p2

    move-object p0, v3

    :cond_5
    :goto_2
    :try_start_4
    sget-object p2, Lj2/T;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lg2/Y;->b()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lg2/Y;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_8
    sget-object p0, Lk2/c;->b:Ll2/t;

    if-ne p2, p0, :cond_9

    move-object p0, v3

    goto :goto_4

    :cond_9
    move-object p0, p2

    :goto_4
    iput-object v8, v0, Lj2/S;->g:Lj2/T;

    iput-object v7, v0, Lj2/S;->h:Lj2/g;

    iput-object v2, v0, Lj2/S;->i:Lj2/U;

    iput-object p1, v0, Lj2/S;->j:Lg2/Y;

    iput-object p2, v0, Lj2/S;->k:Ljava/lang/Object;

    iput v5, v0, Lj2/S;->n:I

    invoke-interface {v7, p0, v0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object p0, p2

    :cond_b
    :goto_5
    iget-object p2, v2, Lj2/U;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Lj2/G;->b:Ll2/t;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LW1/j;->b(Ljava/lang/Object;)V

    sget-object v10, Lj2/G;->c:Ll2/t;

    if-ne p2, v10, :cond_c

    goto :goto_2

    :cond_c
    iput-object v8, v0, Lj2/S;->g:Lj2/T;

    iput-object v7, v0, Lj2/S;->h:Lj2/g;

    iput-object v2, v0, Lj2/S;->i:Lj2/U;

    iput-object p1, v0, Lj2/S;->j:Lg2/Y;

    iput-object p0, v0, Lj2/S;->k:Ljava/lang/Object;

    iput v4, v0, Lj2/S;->n:I

    new-instance p2, Lg2/g;

    invoke-static {v0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object v10

    invoke-direct {p2, v6, v10}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {p2}, Lg2/g;->r()V

    iget-object v10, v2, Lj2/U;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_d
    invoke-virtual {v10, v9, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, LI1/n;->a:LI1/n;

    if-eqz v11, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_d

    invoke-virtual {p2, v12}, Lg2/g;->e(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p2}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_f

    move-object v12, p2

    :cond_f
    if-ne v12, v1, :cond_5

    :goto_7
    return-object v1

    :goto_8
    invoke-virtual {v8, v2}, Lk2/b;->f(Lk2/d;)V

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk2/c;->b:Ll2/t;

    sget-object v1, Lj2/T;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h(LM1/h;ILi2/a;)Lj2/f;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Li2/a;->e:Li2/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lj2/G;->l(Lj2/C;LM1/h;ILi2/a;)Lj2/f;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lk2/c;->b:Ll2/t;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lj2/T;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lj2/T;->h:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_b

    add-int/2addr p1, v1

    iput p1, p0, Lj2/T;->h:I

    iget-object p2, p0, Lk2/b;->d:[Lk2/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [Lj2/U;

    if-eqz p2, :cond_9

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_9

    aget-object v4, p2, v3

    if-eqz v4, :cond_8

    iget-object v4, v4, Lj2/U;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    sget-object v6, Lj2/G;->c:Ll2/t;

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    sget-object v7, Lj2/G;->b:Ll2/t;

    if-ne v5, v7, :cond_6

    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v5, Lg2/g;

    sget-object v4, LI1/n;->a:LI1/n;

    invoke-virtual {v5, v4}, Lg2/g;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lj2/T;->h:I

    if-ne p2, p1, :cond_a

    add-int/2addr p1, v1

    iput p1, p0, Lj2/T;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_4
    iget-object p1, p0, Lk2/b;->d:[Lk2/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lj2/T;->h:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public final m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lk2/c;->b:Ll2/t;

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
