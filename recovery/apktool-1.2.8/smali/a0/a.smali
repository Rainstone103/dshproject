.class public final La0/a;
.super La0/b;
.source "SourceFile"


# virtual methods
.method public final C(LV1/c;LV1/c;)La0/b;
    .locals 1

    new-instance p0, LA/Y;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0, p2}, LA/Y;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, La0/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La0/n;-><init>(LV1/c;I)V

    invoke-static {p1}, La0/o;->f(LV1/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/f;

    check-cast p0, La0/b;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, La0/o;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, La0/f;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, La0/t;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, La0/t;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, La0/o;->a()V

    return-void
.end method

.method public final u(LV1/c;)La0/f;
    .locals 1

    new-instance p0, LQ/Y;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LQ/Y;-><init>(LV1/c;I)V

    new-instance p1, La0/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La0/n;-><init>(LV1/c;I)V

    invoke-static {p1}, La0/o;->f(LV1/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/f;

    check-cast p0, La0/e;

    return-object p0
.end method

.method public final w()La0/t;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
