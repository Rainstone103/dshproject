.class public final LQ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/X;


# instance fields
.field public final d:LA/A;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Throwable;

.field public final g:LY/a;

.field public h:Lj/C;

.field public i:Lj/C;


# direct methods
.method public constructor <init>(LA/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/f;->d:LA/A;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/f;->e:Ljava/lang/Object;

    new-instance p1, LY/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LQ/f;->g:LY/a;

    new-instance p1, Lj/C;

    invoke-direct {p1}, Lj/C;-><init>()V

    iput-object p1, p0, LQ/f;->h:Lj/C;

    new-instance p1, Lj/C;

    invoke-direct {p1}, Lj/C;-><init>()V

    iput-object p1, p0, LQ/f;->i:Lj/C;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)V
    .locals 6

    iget-object v0, p0, LQ/f;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/f;->h:Lj/C;

    iget-object v2, p0, LQ/f;->i:Lj/C;

    iput-object v2, p0, LQ/f;->h:Lj/C;

    iput-object v1, p0, LQ/f;->i:Lj/C;

    iget-object p0, p0, LQ/f;->g:LY/a;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Lj/C;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-virtual {v1, v2}, Lj/C;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/d;

    iget-object v4, v3, LQ/d;->a:LV1/c;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v3, LQ/d;->b:Lg2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-static {v4}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lj/C;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final i(LM1/h;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object p0

    return-object p0
.end method

.method public final j(LV1/c;LM1/c;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lg2/g;

    invoke-static {p2}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {v0}, Lg2/g;->r()V

    new-instance p2, LQ/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LQ/d;->a:LV1/c;

    iput-object v0, p2, LQ/d;->b:Lg2/g;

    new-instance p1, LW1/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p1, LW1/s;->d:I

    iget-object v2, p0, LQ/f;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LQ/f;->f:Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    invoke-static {v3}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg2/g;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object v3, p0, LQ/f;->g:LY/a;

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_1

    const v3, 0x7ffffff

    and-int/2addr v3, v5

    const/4 v4, 0x0

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    ushr-int/lit8 v5, v5, 0x1b

    and-int/lit8 v5, v5, 0xf

    iput v5, p1, LW1/s;->d:I

    iget-object v5, p0, LQ/f;->h:Lj/C;

    invoke-virtual {v5, p2}, Lj/C;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, LQ/e;

    invoke-direct {v2, p2, p0, p1}, LQ/e;-><init>(LQ/d;LQ/f;LW1/s;)V

    invoke-virtual {v0, v2}, Lg2/g;->t(LV1/c;)V

    if-eqz v3, :cond_7

    iget-object p1, p0, LQ/f;->d:LA/A;

    :try_start_2
    invoke-virtual {p1}, LA/A;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    iget-object p2, p0, LQ/f;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v2, p0, LQ/f;->f:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    monitor-exit p2

    goto :goto_3

    :cond_3
    :try_start_4
    iput-object p1, p0, LQ/f;->f:Ljava/lang/Throwable;

    iget-object v2, p0, LQ/f;->h:Lj/C;

    iget-object v3, v2, Lj/C;->a:[Ljava/lang/Object;

    iget v2, v2, Lj/C;->b:I

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object v5, v3, v4

    check-cast v5, LQ/d;

    iget-object v5, v5, LQ/d;->b:Lg2/g;

    if-eqz v5, :cond_4

    invoke-static {p1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v6

    invoke-virtual {v5, v6}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object p1, p0, LQ/f;->h:Lj/C;

    invoke-virtual {p1}, Lj/C;->c()V

    iget-object p0, p0, LQ/f;->g:LY/a;

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    ushr-int/lit8 v2, p1, 0x1b

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v1

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x1b

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p1, :cond_6

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v2

    throw p0
.end method

.method public final t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 0

    invoke-static {p0, p1}, Ls0/c;->V(LM1/f;LM1/g;)LM1/h;

    move-result-object p0

    return-object p0
.end method
