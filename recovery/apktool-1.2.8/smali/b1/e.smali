.class public final Lb1/e;
.super LY1/a;
.source "SourceFile"


# virtual methods
.method public final G(Lb1/f;Lb1/f;)V
    .locals 0

    iput-object p2, p1, Lb1/f;->b:Lb1/f;

    return-void
.end method

.method public final H(Lb1/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lb1/f;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final k(Lb1/g;Lb1/c;)Z
    .locals 1

    sget-object p0, Lb1/c;->b:Lb1/c;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lb1/g;->b:Lb1/c;

    if-ne v0, p2, :cond_0

    iput-object p0, p1, Lb1/g;->b:Lb1/c;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Lb1/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lb1/g;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lb1/g;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Lb1/g;Lb1/f;Lb1/f;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lb1/g;->c:Lb1/f;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lb1/g;->c:Lb1/f;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
