.class public final LF/g;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/c;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V
    .locals 0

    .line 1
    iput p4, p0, LF/g;->h:I

    iput-object p1, p0, LF/g;->j:Ljava/lang/Object;

    iput-object p2, p0, LF/g;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method

.method public constructor <init>(Lp1/J;LM1/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF/g;->h:I

    .line 2
    iput-object p1, p0, LF/g;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF/g;->h:I

    check-cast p1, LM1/c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LF/g;

    iget-object p0, p0, LF/g;->k:Ljava/lang/Object;

    check-cast p0, Lp1/J;

    invoke-direct {v0, p0, p1}, LF/g;-><init>(Lp1/J;LM1/c;)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LF/g;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LF/g;

    iget-object v1, p0, LF/g;->j:Ljava/lang/Object;

    check-cast v1, LL0/q;

    iget-object p0, p0, LF/g;->k:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/s1;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, p1, v2}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LF/g;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LF/g;

    iget-object v1, p0, LF/g;->j:Ljava/lang/Object;

    check-cast v1, LL0/q;

    iget-object p0, p0, LF/g;->k:Ljava/lang/Object;

    check-cast p0, Ldev/shizzi/u1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p1, v2}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LF/g;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, LF/g;

    iget-object v1, p0, LF/g;->j:Ljava/lang/Object;

    check-cast v1, LH/c;

    iget-object p0, p0, LF/g;->k:Ljava/lang/Object;

    check-cast p0, LH/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p1, v2}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LF/g;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LF/g;

    iget-object v1, p0, LF/g;->j:Ljava/lang/Object;

    check-cast v1, LF/h;

    iget-object p0, p0, LF/g;->k:Ljava/lang/Object;

    check-cast p0, LH/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LF/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM1/c;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, LF/g;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LF/g;->h:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LF/g;->i:I

    iget-object v2, p0, LF/g;->k:Ljava/lang/Object;

    check-cast v2, Lp1/J;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LF/g;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, LF/g;->i:I

    invoke-static {v2, v4, p0}, Lp1/J;->c(Lp1/J;ZLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lp1/U;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {v2}, Lp1/J;->e()Lp1/T;

    move-result-object v1

    iput-object p1, p0, LF/g;->j:Ljava/lang/Object;

    iput v3, p0, LF/g;->i:I

    invoke-virtual {v1}, Lp1/T;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lp1/M;

    invoke-direct {v0, p0, p1}, Lp1/M;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LI1/g;

    invoke-direct {v0, p1, p0}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :pswitch_0
    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LF/g;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LF/g;->j:Ljava/lang/Object;

    check-cast p1, LL0/q;

    iget-object p1, p1, LL0/q;->f:Ljava/lang/Object;

    check-cast p1, LA/j0;

    iput v2, p0, LF/g;->i:I

    iget-object v1, p0, LF/g;->k:Ljava/lang/Object;

    check-cast v1, Ldev/shizzi/s1;

    invoke-virtual {p1, v1, p0}, LA/j0;->k(Ldev/shizzi/s1;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v0, LI1/n;->a:LI1/n;

    :goto_6
    return-object v0

    :pswitch_1
    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LF/g;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_8

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LF/g;->k:Ljava/lang/Object;

    check-cast p1, Ldev/shizzi/u1;

    iget-wide v3, p1, Ldev/shizzi/u1;->a:J

    iput v2, p0, LF/g;->i:I

    iget-object p1, p0, LF/g;->j:Ljava/lang/Object;

    check-cast p1, LL0/q;

    invoke-static {p1, v3, v4, p0}, LL0/q;->d(LL0/q;JLO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v0, LI1/n;->a:LI1/n;

    :goto_8
    return-object v0

    :pswitch_2
    iget-object v0, p0, LF/g;->k:Ljava/lang/Object;

    check-cast v0, LH/b;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, p0, LF/g;->i:I

    sget-object v3, LI1/n;->a:LI1/n;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, LF/g;->j:Ljava/lang/Object;

    check-cast v6, LH/c;

    if-eqz v2, :cond_c

    if-ne v2, v5, :cond_b

    :try_start_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception p0

    goto :goto_c

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v6, LH/c;->c:LQ/k0;

    invoke-virtual {p1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iput v5, p0, LF/g;->i:I

    iget-object p1, v0, LH/b;->b:Li2/c;

    invoke-virtual {p1, p0}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_d

    goto :goto_9

    :cond_d
    move-object p0, v3

    :goto_9
    if-ne p0, v1, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    iget-object p0, v6, LH/c;->c:LQ/k0;

    invoke-virtual {p0, v4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    move-object v1, v3

    :goto_b
    return-object v1

    :goto_c
    iget-object p1, v6, LH/c;->c:LQ/k0;

    invoke-virtual {p1, v4}, LQ/k0;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_3
    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, LF/g;->i:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, LF/g;->j:Ljava/lang/Object;

    check-cast v5, LF/h;

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_f

    :try_start_4
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_12

    :catchall_2
    move-exception p0

    goto/16 :goto_14

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p1, LF/e;

    invoke-direct {p1}, LF/e;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF/d;

    new-instance v6, LF/b;

    iget-object v7, p0, LF/g;->k:Ljava/lang/Object;

    check-cast v7, LH/e;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, LF/b;-><init>(LF/h;LH/e;I)V

    new-instance v8, LF/b;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v7, v9}, LF/b;-><init>(LF/h;LH/e;I)V

    iget-object v7, v5, LF/h;->a:Landroid/view/View;

    invoke-direct {v1, p1, v6, v8, v7}, LF/d;-><init>(LF/e;LF/b;LF/b;Landroid/view/View;)V

    iget-object v6, v5, LF/h;->b:LV1/c;

    if-eqz v6, :cond_12

    invoke-interface {v6, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/d;

    if-nez v6, :cond_11

    goto :goto_d

    :cond_11
    move-object v1, v6

    :cond_12
    :goto_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    goto :goto_e

    :cond_13
    move-object v8, v3

    :goto_e
    if-eq v6, v8, :cond_15

    iget-object v6, v5, LF/h;->i:LF/f;

    if-nez v6, :cond_14

    new-instance v6, LF/f;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v1, p1, v8}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v5, LF/h;->i:LF/f;

    :cond_14
    invoke-virtual {v7, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_15
    new-instance v6, LF/s;

    invoke-direct {v6, v1}, LF/s;-><init>(LF/d;)V

    invoke-virtual {v7, v6, v4}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_f
    move-object v0, v2

    goto :goto_13

    :cond_16
    iput-object v1, v5, LF/h;->h:Landroid/view/ActionMode;

    :goto_10
    :try_start_5
    iput v4, p0, LF/g;->i:I

    iget-object p1, p1, LF/e;->a:Li2/c;

    invoke-virtual {p1, p0}, Li2/c;->g(LM1/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v0, :cond_17

    goto :goto_11

    :cond_17
    move-object p0, v2

    :goto_11
    if-ne p0, v0, :cond_18

    goto :goto_13

    :cond_18
    :goto_12
    iget-object p0, v5, LF/h;->e:La0/v;

    invoke-virtual {p0}, La0/v;->a()V

    iget-object p0, v5, LF/h;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_19
    iget-object p0, v5, LF/h;->i:LF/f;

    if-eqz p0, :cond_1a

    iget-object p1, v5, LF/h;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1a
    iput-object v3, v5, LF/h;->h:Landroid/view/ActionMode;

    goto :goto_f

    :goto_13
    return-object v0

    :goto_14
    iget-object p1, v5, LF/h;->e:La0/v;

    invoke-virtual {p1}, La0/v;->a()V

    iget-object p1, v5, LF/h;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_1b
    iget-object p1, v5, LF/h;->i:LF/f;

    if-eqz p1, :cond_1c

    iget-object v0, v5, LF/h;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1c
    iput-object v3, v5, LF/h;->h:Landroid/view/ActionMode;

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
