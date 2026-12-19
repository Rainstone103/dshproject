.class public final LB0/T;
.super LW1/k;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LB0/T;->e:I

    iput-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    iput-object p3, p0, LB0/T;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LW1/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LB0/T;->e:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LA0/S;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, Ly0/Z;

    iget-object v0, p1, Ly0/Z;->r:Ly0/p;

    iget-object v0, v0, Ly0/p;->i:LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LA0/S;->d:Z

    iget-object v0, v1, LA0/S;->g:LA0/V;

    invoke-virtual {v0}, LA0/V;->v0()Ly0/v;

    move-result-object v2

    iget-wide v3, v1, LA0/S;->e:J

    const-wide v5, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v5, v6}, LX0/j;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x0

    invoke-interface {v2, v3, v4}, Ly0/v;->c(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0/c;->d0(J)J

    move-result-wide v3

    iput-wide v3, v1, LA0/S;->e:J

    invoke-interface {v2}, Ly0/v;->l()J

    move-result-wide v3

    iput-wide v3, v1, LA0/S;->f:J

    :cond_0
    invoke-virtual {v0}, LA0/V;->x0()LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->H:LA0/Q;

    invoke-virtual {v0}, LA0/Q;->b()V

    invoke-interface {v2}, Ly0/v;->l()J

    move-result-wide v2

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, Ly0/p;

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v5, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v6, v2

    sget-object v0, Landroidx/compose/ui/layout/b;->b:[Ly0/k0;

    array-length v7, v0

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    aget-object v2, v0, v9

    iget-object v3, p0, Ly0/p;->h:Lj/G;

    invoke-virtual {v3, v2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    move-object v10, v3

    check-cast v10, Ly0/m0;

    move-object v11, v2

    check-cast v11, Ly0/l0;

    iget-object v2, v11, Ly0/l0;->c:Ly0/o;

    iget-wide v3, v10, Ly0/m0;->h:J

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b;->a(LA0/S;Ly0/o;JII)V

    iget-object v2, v10, Ly0/m0;->b:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v3, v10, Ly0/m0;->j:J

    iget-object v2, v10, Ly0/m0;->f:Ly0/o;

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b;->a(LA0/S;Ly0/o;JII)V

    iget-wide v3, v10, Ly0/m0;->k:J

    iget-object v2, v10, Ly0/m0;->g:Ly0/o;

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b;->a(LA0/S;Ly0/o;JII)V

    :cond_1
    iget-wide v3, v10, Ly0/m0;->i:J

    iget-object v2, v11, Ly0/l0;->d:Ly0/o;

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b;->a(LA0/S;Ly0/o;JII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Ly0/Z;->r:Ly0/p;

    iget-object p0, p0, Ly0/p;->j:Lj/C;

    invoke-virtual {p0}, Lj/C;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Ly0/Z;->r:Ly0/p;

    iget-object p0, p0, Ly0/p;->j:Lj/C;

    iget-object v0, p0, Lj/C;->a:[Ljava/lang/Object;

    iget p0, p0, Lj/C;->b:I

    :goto_1
    if-ge v8, p0, :cond_3

    aget-object v2, v0, v8

    check-cast v2, LQ/b0;

    iget-object v3, p1, Ly0/Z;->r:Ly0/p;

    iget-object v3, v3, Ly0/p;->k:La0/s;

    invoke-virtual {v3, v8}, La0/s;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/o;

    invoke-interface {v2}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Ly0/o;->b()Ly0/n;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, LA0/S;->a(Ly0/n;F)V

    invoke-virtual {v3}, Ly0/o;->d()Ly0/n;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, LA0/S;->a(Ly0/n;F)V

    invoke-virtual {v3}, Ly0/o;->c()Ly0/n;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-virtual {v1, v4, v5}, LA0/S;->a(Ly0/n;F)V

    invoke-virtual {v3}, Ly0/o;->a()Ly0/n;

    move-result-object v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, LA0/S;->a(Ly0/n;F)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, LA0/a;

    invoke-virtual {p1, v0}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LN/m;

    iget-object p0, v1, LN/m;->f:Ljava/lang/Object;

    check-cast p0, Li2/c;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Li2/c;->f(Ljava/lang/Throwable;Z)Z

    :cond_4
    iget-object p0, v1, LN/m;->f:Ljava/lang/Object;

    check-cast p0, Li2/c;

    invoke-virtual {p0}, Li2/c;->r()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Li2/i;

    const/4 v2, 0x0

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v2

    :goto_2
    sget-object p1, LI1/n;->a:LI1/n;

    if-eqz p0, :cond_7

    check-cast p0, Lp1/L;

    if-nez v0, :cond_6

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    iget-object p0, p0, Lp1/L;->b:Lg2/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg2/o;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lg2/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v3}, Lg2/h0;->V(Ljava/lang/Object;)Z

    move-object v2, p1

    :cond_7
    if-nez v2, :cond_4

    return-object p1

    :pswitch_1
    check-cast p1, Ly0/U;

    iget-object v0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast v0, Lj0/H;

    iget-object v0, v0, Lj0/H;->C:LA0/a;

    iget-object p0, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p0, Ly0/V;

    invoke-static {p1, p0, v0}, Ly0/U;->q(Ly0/U;Ly0/V;LV1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_2
    check-cast p1, Ly0/U;

    iget-object v0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast v0, Lj0/k;

    iget-object v0, v0, Lj0/k;->r:LV1/c;

    iget-object p0, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p0, Ly0/V;

    invoke-static {p1, p0, v0}, Ly0/U;->q(Ly0/U;Ly0/V;LV1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, Lh2/e;

    iget-object p1, p1, Lh2/e;->f:Landroid/os/Handler;

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, Lh2/d;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_4
    check-cast p1, LQ/I;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, La1/D;

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, La1/F;

    invoke-virtual {p1, p0}, La1/D;->setPositionProvider(La1/F;)V

    invoke-virtual {p1}, La1/D;->m()V

    new-instance p0, La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    check-cast p1, LB0/q;

    iget-object v0, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast v0, LB0/s1;

    iget-boolean v1, v0, LB0/s1;->f:Z

    if-nez v1, :cond_9

    iget-object p1, p1, LB0/q;->a:Landroidx/lifecycle/t;

    invoke-interface {p1}, Landroidx/lifecycle/t;->d()Landroidx/lifecycle/v;

    move-result-object p1

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, LY/d;

    iput-object p0, v0, LB0/s1;->h:LY/d;

    iget-object v1, v0, LB0/s1;->g:Landroidx/lifecycle/v;

    if-nez v1, :cond_8

    iput-object p1, v0, LB0/s1;->g:Landroidx/lifecycle/v;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    goto :goto_4

    :cond_8
    iget-object p1, p1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->f:Landroidx/lifecycle/o;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_9

    new-instance p1, LB0/r1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, LB0/r1;-><init>(LB0/s1;LY/d;I)V

    new-instance p0, LY/d;

    const v1, 0x4f523a4f

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p1}, LY/d;-><init>(IZLjava/lang/Object;)V

    iget-object p1, v0, LB0/s1;->e:LQ/z;

    invoke-virtual {p1, p0}, LQ/z;->B(LV1/e;)V

    :cond_9
    :goto_4
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getNextFocusForwardId()I

    move-result v0

    new-instance v1, LB0/x;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LB0/x;-><init>(II)V

    const/4 v0, 0x0

    move-object v2, v0

    :goto_5
    invoke-static {p1, v1, v2}, LB0/P;->h(Landroid/view/View;LV1/c;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v3, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    if-ne p1, v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v3, v2, Landroid/view/View;

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    check-cast v2, Landroid/view/View;

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    goto :goto_5

    :cond_c
    :goto_6
    move-object v0, v2

    :cond_d
    :goto_7
    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-ne v0, p0, :cond_e

    const/4 p0, 0x1

    goto :goto_8

    :cond_e
    const/4 p0, 0x0

    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, LB0/g0;

    iget-object p1, p1, LB0/g0;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, LB0/f0;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, LB0/e0;

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, LB0/f0;

    iget-object v1, p1, LB0/e0;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, LB0/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, LB0/J0;

    iget-object v1, p1, LB0/J0;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p1, LB0/J0;->e:Z

    iget-object v0, p1, LB0/J0;->d:LS/e;

    iget-object v2, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    const/4 v3, 0x0

    :goto_9
    const/4 v4, 0x0

    if-ge v3, v0, :cond_10

    aget-object v5, v2, v3

    check-cast v5, LA0/N0;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0/m;

    if-eqz v5, :cond_f

    iget-object v6, v5, LQ0/m;->b:LJ/w;

    if-eqz v6, :cond_f

    invoke-virtual {v5, v6}, LQ0/m;->a(LJ/w;)V

    iput-object v4, v5, LQ0/m;->b:LJ/w;

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_10
    iget-object p1, p1, LB0/J0;->d:LS/e;

    invoke-virtual {p1}, LS/e;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, LB0/Z;

    iget-object p0, p0, LB0/Z;->e:LQ0/w;

    iget-object p1, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, LQ0/w;->a:LQ0/q;

    invoke-interface {p0}, LQ0/q;->a()V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0

    :goto_a
    monitor-exit v1

    throw p0

    :pswitch_a
    check-cast p1, Lg2/x;

    new-instance p1, LB0/J0;

    new-instance v0, LA0/K;

    iget-object v1, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast v1, LB0/Z;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA0/K;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p0, LJ/v;

    invoke-direct {p1, p0, v0}, LB0/J0;-><init>(LJ/v;LA0/K;)V

    return-object p1

    :pswitch_b
    check-cast p1, LQ/I;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, LB0/V;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, LA/P0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, LA/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p1, LQ/I;

    iget-object p1, p0, LB0/T;->f:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, LB0/T;->g:Ljava/lang/Object;

    check-cast p0, LB0/U;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, LA/P0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, LA/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
