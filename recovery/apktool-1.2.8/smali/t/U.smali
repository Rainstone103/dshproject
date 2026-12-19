.class public final Lt/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/f;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc0/p;

    check-cast p2, LQ/t;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, 0x15733969

    invoke-virtual {p2, p0}, LQ/t;->V(I)V

    sget-object p0, Lt/T;->u:Ljava/util/WeakHashMap;

    sget-object p0, LB0/W;->f:LQ/a1;

    invoke-virtual {p2, p0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object p1, Lt/T;->u:Ljava/util/WeakHashMap;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p3, Lt/T;

    invoke-direct {p3, p0}, Lt/T;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast p3, Lt/T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p2, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, LQ/n;->a:LQ/W;

    if-ne v0, p1, :cond_2

    :cond_1
    new-instance v0, LA/J0;

    const/16 p1, 0x14

    invoke-direct {v0, p3, p1, p0}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LV1/c;

    invoke-static {p3, v0, p2}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {p2, p3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    sget-object p0, LQ/n;->a:LQ/W;

    if-ne p1, p0, :cond_4

    :cond_3
    iget-object p0, p3, Lt/T;->f:Lt/a;

    new-instance p1, Lt/A;

    invoke-direct {p1, p0}, Lt/A;-><init>(Lt/a;)V

    invoke-virtual {p2, p1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lt/A;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LQ/t;->p(Z)V

    return-object p1

    :goto_1
    monitor-exit p1

    throw p0
.end method
