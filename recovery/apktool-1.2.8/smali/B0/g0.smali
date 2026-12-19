.class public final LB0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/X;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/X;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB0/g0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/g0;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, LQ/T;

    invoke-direct {p1}, LQ/T;-><init>()V

    iput-object p1, p0, LB0/g0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;LB0/e0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB0/g0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB0/g0;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB0/g0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LM1/g;)LM1/f;
    .locals 1

    iget v0, p0, LB0/g0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Ls0/c;->D(LM1/f;LM1/g;)LM1/f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(LM1/h;)LM1/h;
    .locals 1

    iget v0, p0, LB0/g0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Ls0/c;->Z(LM1/f;LM1/h;)LM1/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LV1/c;LM1/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LB0/g0;->d:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, LQ/l0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LQ/l0;

    iget v1, v0, LQ/l0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ/l0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ/l0;

    invoke-direct {v0, p0, p2}, LQ/l0;-><init>(LB0/g0;LM1/c;)V

    :goto_0
    iget-object p2, v0, LQ/l0;->h:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, LQ/l0;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LQ/l0;->g:LV1/c;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/g0;->f:Ljava/lang/Object;

    check-cast p2, LQ/T;

    iput-object p1, v0, LQ/l0;->g:LV1/c;

    iput v4, v0, LQ/l0;->j:I

    iget-object v2, p2, LQ/T;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, p2, LQ/T;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v5, :cond_4

    sget-object p2, LI1/n;->a:LI1/n;

    goto :goto_1

    :cond_4
    new-instance v2, Lg2/g;

    invoke-static {v0}, La/a;->F(LM1/c;)LM1/c;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {v2}, Lg2/g;->r()V

    iget-object v4, p2, LQ/T;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p2, LQ/T;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance v4, LA/Y;

    const/4 v5, 0x2

    invoke-direct {v4, p2, v5, v2}, LA/Y;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Lg2/g;->t(LV1/c;)V

    invoke-virtual {v2}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, LI1/n;->a:LI1/n;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, LB0/g0;->e:Ljava/lang/Object;

    check-cast p0, LQ/X;

    const/4 p2, 0x0

    iput-object p2, v0, LQ/l0;->g:LV1/c;

    iput v3, v0, LQ/l0;->j:I

    invoke-interface {p0, p1, v0}, LQ/X;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    move-object p2, v1

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_0
    iget-object v0, p0, LB0/g0;->f:Ljava/lang/Object;

    check-cast v0, LB0/e0;

    if-nez v0, :cond_9

    invoke-interface {p2}, LM1/c;->x()LM1/h;

    move-result-object v0

    sget-object v1, LM1/d;->d:LM1/d;

    invoke-interface {v0, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v0

    instance-of v1, v0, LB0/e0;

    if-eqz v1, :cond_8

    check-cast v0, LB0/e0;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_5
    new-instance v1, Lg2/g;

    invoke-static {p2}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lg2/g;-><init>(ILM1/c;)V

    invoke-virtual {v1}, Lg2/g;->r()V

    new-instance p2, LB0/f0;

    invoke-direct {p2, v1, p0, p1}, LB0/f0;-><init>(Lg2/g;LB0/g0;LV1/c;)V

    if-eqz v0, :cond_b

    iget-object p1, v0, LB0/e0;->f:Landroid/view/Choreographer;

    iget-object v3, p0, LB0/g0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, v0, LB0/e0;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, LB0/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, LB0/e0;->m:Z

    if-nez p1, :cond_a

    iput-boolean v2, v0, LB0/e0;->m:Z

    iget-object p1, v0, LB0/e0;->f:Landroid/view/Choreographer;

    iget-object v2, v0, LB0/e0;->n:LB0/d0;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_a
    :goto_6
    monitor-exit p0

    new-instance p0, LB0/T;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1, p2}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lg2/g;->t(LV1/c;)V

    goto :goto_8

    :goto_7
    monitor-exit p0

    throw p1

    :cond_b
    iget-object p1, p0, LB0/g0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LB0/T;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0, p2}, LB0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lg2/g;->t(LV1/c;)V

    :goto_8
    invoke-virtual {v1}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB0/g0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(LM1/g;)LM1/h;
    .locals 1

    iget v0, p0, LB0/g0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ls0/c;->V(LM1/f;LM1/g;)LM1/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Ls0/c;->V(LM1/f;LM1/g;)LM1/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
