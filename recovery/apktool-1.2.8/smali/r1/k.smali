.class public final Lr1/k;
.super Lr1/c;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;LO1/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lr1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr1/j;

    iget v1, v0, Lr1/j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr1/j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr1/j;

    invoke-direct {v0, p0, p2}, Lr1/j;-><init>(Lr1/k;LO1/c;)V

    :goto_0
    iget-object p2, v0, Lr1/j;->j:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lr1/j;->l:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lr1/j;->i:Lq2/n;

    iget-object p1, v0, Lr1/j;->h:Lq2/h;

    iget-object v0, v0, Lr1/j;->g:Lq2/h;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lr1/c;->c:Lr1/a;

    iget-object p2, p2, Lr1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lr1/c;->a:Lq2/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr1/c;->b:Lq2/l;

    const-string p2, "file"

    invoke-static {p0, p2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lq2/h;

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Lq2/l;->e()Ljava/io/File;

    move-result-object p0

    const-string v6, "rw"

    invoke-direct {v2, p0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v4, v2}, Lq2/h;-><init>(ZLjava/io/RandomAccessFile;)V

    :try_start_1
    invoke-static {p2}, Lq2/h;->b(Lq2/h;)Lq2/c;

    move-result-object p0

    new-instance v2, Lq2/n;

    invoke-direct {v2, p0}, Lq2/n;-><init>(Lq2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    sget-object p0, Lt1/h;->a:Lt1/h;

    iput-object p2, v0, Lr1/j;->g:Lq2/h;

    iput-object p2, v0, Lr1/j;->h:Lq2/h;

    iput-object v2, v0, Lr1/j;->i:Lq2/n;

    iput v4, v0, Lr1/j;->l:I

    invoke-virtual {p0, p1, v2}, Lt1/h;->b(Ljava/lang/Object;Lq2/n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object v0, p1

    move-object p0, v2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lq2/h;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_4

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, v5

    :goto_3
    move-object p1, v3

    :goto_4
    move-object p2, v0

    goto :goto_8

    :goto_5
    move-object v0, p2

    move-object p0, v2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_6
    if-eqz p0, :cond_5

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p0

    :try_start_6
    invoke-static {p1, p0}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    move-object p2, v0

    goto :goto_a

    :cond_5
    :goto_7
    move-object p0, p1

    move-object p1, v5

    goto :goto_4

    :goto_8
    if-nez p0, :cond_7

    :try_start_7
    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz p2, :cond_6

    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v5

    :cond_6
    :goto_9
    move-object p0, v3

    goto :goto_c

    :catchall_6
    move-exception p0

    goto :goto_a

    :cond_7
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_a
    if-eqz p2, :cond_8

    :try_start_a
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p1

    invoke-static {p0, p1}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_b
    move-object v7, v5

    move-object v5, p0

    move-object p0, v7

    :goto_c
    if-nez v5, :cond_9

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_9
    throw v5

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This scope has already been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
