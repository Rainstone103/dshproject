.class public final synthetic LB0/s;
.super LW1/h;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LB0/s;->l:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LW1/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LI1/n;->a:LI1/n;

    iget-object v6, v0, LW1/c;->e:Ljava/lang/Object;

    iget v0, v0, LB0/s;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lo/K;

    iget-object v0, v6, Lo/K;->y:Lh0/r;

    invoke-static {v0}, Lh0/r;->I0(Lh0/r;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lh0/g;

    iget-object v0, v6, Lh0/g;->a:Lh0/k;

    iget-object v7, v0, Lh0/k;->h:Lh0/r;

    sget-object v8, Lh0/q;->g:Lh0/q;

    iget-object v9, v6, Lh0/g;->c:Lj/H;

    const-wide/16 v17, 0x80

    iget-object v10, v6, Lh0/g;->d:Lj/H;

    const/16 v11, 0x8

    if-nez v7, :cond_3

    iget-object v3, v10, Lj/H;->b:[Ljava/lang/Object;

    iget-object v7, v10, Lj/H;->a:[J

    const-wide/16 v19, 0xff

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_10

    const/16 p0, 0x7

    const/4 v13, 0x0

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v14, v7, v13

    move-object/from16 v23, v3

    const/16 v16, 0x3

    not-long v2, v14

    shl-long v2, v2, p0

    and-long/2addr v2, v14

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_2

    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    and-long v24, v14, v19

    cmp-long v24, v24, v17

    if-gez v24, :cond_0

    shl-int/lit8 v24, v13, 0x3

    add-int v24, v24, v3

    aget-object v24, v23, v24

    move-object/from16 v1, v24

    check-cast v1, Lh0/e;

    invoke-interface {v1, v8}, Lh0/e;->s(Lh0/q;)V

    :cond_0
    shr-long/2addr v14, v11

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    if-ne v2, v11, :cond_10

    :cond_2
    if-eq v13, v12, :cond_10

    add-int/2addr v13, v4

    move-object/from16 v3, v23

    goto :goto_0

    :cond_3
    const/16 p0, 0x7

    const/16 v16, 0x3

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v1, v7, Lc0/o;->q:Z

    if-eqz v1, :cond_10

    invoke-virtual {v9, v7}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lh0/r;->G0()V

    :cond_4
    invoke-virtual {v7}, Lh0/r;->F0()Lh0/q;

    move-result-object v1

    iget-object v2, v7, Lc0/o;->d:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->q:Z

    if-nez v2, :cond_5

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v7, Lc0/o;->d:Lc0/o;

    invoke-static {v7}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v7

    const/4 v12, 0x0

    :goto_2
    if-eqz v7, :cond_c

    iget-object v13, v7, LA0/M;->G:LA0/j0;

    iget-object v13, v13, LA0/j0;->g:Ljava/lang/Object;

    check-cast v13, Lc0/o;

    iget v13, v13, Lc0/o;->g:I

    and-int/lit16 v13, v13, 0x1400

    if-eqz v13, :cond_a

    :goto_3
    if-eqz v2, :cond_a

    iget v13, v2, Lc0/o;->f:I

    and-int/lit16 v14, v13, 0x1400

    if-eqz v14, :cond_9

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_6

    add-int/2addr v12, v4

    :cond_6
    instance-of v13, v2, Lh0/e;

    if-eqz v13, :cond_9

    invoke-virtual {v10, v2}, Lj/H;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_5

    :cond_7
    if-gt v12, v4, :cond_8

    move-object v13, v2

    check-cast v13, Lh0/e;

    invoke-interface {v13, v1}, Lh0/e;->s(Lh0/q;)V

    goto :goto_4

    :cond_8
    move-object v13, v2

    check-cast v13, Lh0/e;

    sget-object v14, Lh0/q;->e:Lh0/q;

    invoke-interface {v13, v14}, Lh0/e;->s(Lh0/q;)V

    :goto_4
    invoke-virtual {v10, v2}, Lj/H;->l(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    iget-object v2, v2, Lc0/o;->h:Lc0/o;

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, LA0/M;->v()LA0/M;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v2, v7, LA0/M;->G:LA0/j0;

    if-eqz v2, :cond_b

    iget-object v2, v2, LA0/j0;->f:Ljava/lang/Object;

    check-cast v2, LA0/I0;

    goto :goto_2

    :cond_b
    move-object v2, v3

    goto :goto_2

    :cond_c
    iget-object v1, v10, Lj/H;->b:[Ljava/lang/Object;

    iget-object v2, v10, Lj/H;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_10

    const/4 v7, 0x0

    :goto_6
    aget-wide v12, v2, v7

    not-long v14, v12

    shl-long v14, v14, p0

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_f

    sub-int v14, v7, v3

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_e

    and-long v23, v12, v19

    cmp-long v23, v23, v17

    if-gez v23, :cond_d

    shl-int/lit8 v23, v7, 0x3

    add-int v23, v23, v15

    aget-object v23, v1, v23

    move/from16 v24, v4

    move-object/from16 v4, v23

    check-cast v4, Lh0/e;

    invoke-interface {v4, v8}, Lh0/e;->s(Lh0/q;)V

    goto :goto_8

    :cond_d
    move/from16 v24, v4

    :goto_8
    shr-long/2addr v12, v11

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v24

    goto :goto_7

    :cond_e
    move/from16 v24, v4

    if-ne v14, v11, :cond_10

    goto :goto_9

    :cond_f
    move/from16 v24, v4

    :goto_9
    if-eq v7, v3, :cond_10

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v24

    goto :goto_6

    :cond_10
    iget-object v1, v0, Lh0/k;->h:Lh0/r;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lh0/k;->c:Lh0/r;

    invoke-virtual {v1}, Lh0/r;->F0()Lh0/q;

    move-result-object v1

    if-ne v1, v8, :cond_12

    :cond_11
    invoke-virtual {v0}, Lh0/k;->c()V

    :cond_12
    invoke-virtual {v9}, Lj/H;->b()V

    invoke-virtual {v10}, Lj/H;->b()V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lh0/g;->e:Z

    return-object v5

    :pswitch_1
    check-cast v6, Ldev/shizzi/L2;

    iget-object v0, v6, Ldev/shizzi/L2;->f:Ldev/shizzi/z;

    iget-object v0, v0, Ldev/shizzi/z;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-object v5

    :pswitch_2
    check-cast v6, Ldev/shizzi/SessionService;

    iget-object v0, v6, Ldev/shizzi/SessionService;->g:LA/m0;

    iget-object v1, v0, LA/m0;->c:Ljava/lang/Object;

    check-cast v1, Lg2/o0;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v3, v0, LA/m0;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Ldev/shizzi/SessionService;->m()V

    const/4 v0, 0x0

    iput-boolean v0, v6, Ldev/shizzi/SessionService;->h:Z

    sget-object v0, Ldev/shizzi/P1;->a:Ldev/shizzi/P1;

    const-string v1, "shell process died"

    invoke-virtual {v0, v1}, Ldev/shizzi/P1;->c(Ljava/lang/String;)V

    sget-object v0, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/s2;

    iget-object v0, v0, Ldev/shizzi/s2;->r:Ljava/util/Set;

    iget-object v1, v6, Ldev/shizzi/SessionService;->y:LL0/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "orphaned"

    invoke-static {v0, v2}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ldev/shizzi/x1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ldev/shizzi/i3;->a()Ldev/shizzi/n3;

    move-result-object v6

    instance-of v6, v6, Ldev/shizzi/m3;

    invoke-direct {v2, v3, v4, v6, v0}, Ldev/shizzi/x1;-><init>(JZLjava/util/Set;)V

    invoke-virtual {v1, v2}, LL0/q;->m(Ldev/shizzi/C1;)V

    return-object v5

    :pswitch_3
    check-cast v6, Ldev/shizzi/K2;

    iget-object v0, v6, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldev/shizzi/SessionService;->z:Lj2/T;

    invoke-static {}, Ldev/shizzi/W;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0, v3}, Ldev/shizzi/W;->g(Landroid/content/Context;Ldev/shizzi/h;)V

    goto :goto_b

    :cond_14
    sget-object v1, Ldev/shizzi/SessionService;->A:Lj2/B;

    iget-object v1, v1, Lj2/B;->d:Lj2/z;

    check-cast v1, Lj2/T;

    invoke-virtual {v1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/shizzi/s2;

    iget-boolean v2, v1, Ldev/shizzi/s2;->s:Z

    if-nez v2, :cond_16

    iget-boolean v1, v1, Ldev/shizzi/s2;->t:Z

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {v0, v3}, Ldev/shizzi/W;->f(Landroid/content/Context;Ldev/shizzi/h;)V

    goto :goto_b

    :cond_16
    :goto_a
    invoke-static {v0, v3}, Ldev/shizzi/W;->g(Landroid/content/Context;Ldev/shizzi/h;)V

    :goto_b
    return-object v5

    :pswitch_4
    const/16 v16, 0x3

    check-cast v6, Ldev/shizzi/K2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/G;->g(Landroidx/lifecycle/L;)Lz1/a;

    move-result-object v0

    new-instance v1, Ldev/shizzi/v2;

    invoke-direct {v1, v6, v3}, Ldev/shizzi/v2;-><init>(Ldev/shizzi/K2;LM1/c;)V

    move/from16 v2, v16

    invoke-static {v0, v3, v3, v1, v2}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    return-object v5

    :pswitch_5
    check-cast v6, Ldev/shizzi/K2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldev/shizzi/i3;->a:Ljava/util/List;

    iget-object v0, v6, Ldev/shizzi/K2;->f:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/shizzi/s2;

    iget-object v0, v0, Ldev/shizzi/s2;->a:Ldev/shizzi/n3;

    const-string v1, "state"

    invoke-static {v0, v1}, LW1/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldev/shizzi/j3;->a:Ldev/shizzi/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Ldev/shizzi/i3;->c()V

    goto :goto_c

    :cond_17
    sget-object v1, Ldev/shizzi/k3;->a:Ldev/shizzi/k3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Ldev/shizzi/i3;->b()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Ldev/shizzi/i3;->c()V

    goto :goto_c

    :cond_18
    sget-object v1, Ldev/shizzi/App;->e:Ldev/shizzi/App;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_c

    :cond_19
    const-string v0, "instance"

    invoke-static {v0}, LW1/j;->j(Ljava/lang/String;)V

    throw v3

    :cond_1a
    sget-object v1, Ldev/shizzi/l3;->a:Ldev/shizzi/l3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v0, 0xfa1

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V

    goto :goto_c

    :cond_1b
    instance-of v0, v0, Ldev/shizzi/m3;

    if-eqz v0, :cond_1c

    :goto_c
    return-object v5

    :cond_1c
    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    check-cast v6, Lb/t;

    invoke-virtual {v6}, Lb/t;->d()V

    return-object v5

    :pswitch_7
    check-cast v6, Lb/t;

    invoke-virtual {v6}, Lb/t;->d()V

    return-object v5

    :pswitch_8
    check-cast v6, LH/e;

    invoke-interface {v6}, LH/e;->U()LD/c;

    move-result-object v0

    return-object v0

    :pswitch_9
    move/from16 v24, v4

    check-cast v6, Landroid/view/View;

    move/from16 v0, v24

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_1d
    new-instance v3, LE0/a;

    invoke-direct {v3, v0, v6}, LE0/a;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    :goto_d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
