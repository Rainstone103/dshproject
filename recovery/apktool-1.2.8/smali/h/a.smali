.class public final Lh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lh/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lh/a;-><init>(I)V

    iput-object p1, p0, Lh/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/a;->a:Ljava/lang/Object;

    new-instance p0, Lh/b;

    invoke-direct {p0}, Lh/b;-><init>()V

    const/4 p1, 0x4

    invoke-static {p1, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lc0/p;LV1/c;LQ/t;I)V
    .locals 4

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v0

    invoke-static {p2, v0}, Lt/c;->a(LQ/t;Lc0/p;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LF/n;

    const/16 v1, 0xa

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_4
    return-void
.end method

.method public static final b(I)J
    .locals 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, Ls0/a;->p:I

    return-wide v0
.end method

.method public static final c(Lc0/p;Lv/r;Lt/G;Lq/l;ZLo/p;Lc0/f;Lt/h;LV1/c;LQ/t;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v0, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    const/4 v14, 0x1

    const v5, 0x37213af3

    invoke-virtual {v11, v5}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v11, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v9, v12, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v11, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v11, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v12, 0xc00

    const/4 v8, 0x0

    const/16 v18, 0x400

    if-nez v9, :cond_7

    invoke-virtual {v11, v8}, LQ/t;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    move/from16 v9, v18

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v11, v14}, LQ/t;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v11, v9}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v5, v5, v20

    goto :goto_7

    :cond_b
    move-object/from16 v9, p3

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v12, v20

    if-nez v21, :cond_d

    invoke-virtual {v11, v0}, LQ/t;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v5, v5, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v12, v21

    move-object/from16 v8, p5

    if-nez v22, :cond_f

    invoke-virtual {v11, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v5, v5, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v12, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v5, v5, v24

    :cond_10
    const/high16 v24, 0x30000000

    and-int v25, v12, v24

    if-nez v25, :cond_12

    invoke-virtual {v11, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v25, 0x10000000

    :goto_a
    or-int v5, v5, v25

    :cond_12
    and-int/lit8 v25, v13, 0x6

    if-nez v25, :cond_14

    invoke-virtual {v11, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/16 v16, 0x4

    goto :goto_b

    :cond_13
    const/16 v16, 0x2

    :goto_b
    or-int v16, v13, v16

    move/from16 v10, v16

    goto :goto_c

    :cond_14
    move v10, v13

    :goto_c
    or-int/lit16 v10, v10, 0x1b0

    move/from16 v25, v14

    and-int/lit16 v14, v13, 0xc00

    if-nez v14, :cond_16

    move-object/from16 v14, p8

    invoke-virtual {v11, v14}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_15

    const/16 v18, 0x800

    :cond_15
    or-int v10, v10, v18

    goto :goto_d

    :cond_16
    move-object/from16 v14, p8

    :goto_d
    const v18, 0x12492493

    const/16 v26, 0x3

    and-int v2, v5, v18

    const v15, 0x12492492

    if-ne v2, v15, :cond_18

    and-int/lit16 v2, v10, 0x493

    const/16 v15, 0x492

    if-eq v2, v15, :cond_17

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    move/from16 v2, v25

    :goto_f
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v11, v2, v15}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v11}, LQ/t;->S()V

    and-int/lit8 v2, v12, 0x1

    const v15, -0xe000001

    if-eqz v2, :cond_1a

    invoke-virtual {v11}, LQ/t;->x()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v11}, LQ/t;->Q()V

    :cond_1a
    :goto_10
    and-int v2, v5, v15

    invoke-virtual {v11}, LQ/t;->q()V

    shr-int/lit8 v15, v2, 0x3

    and-int/lit8 v5, v15, 0xe

    shr-int/lit8 v27, v10, 0x6

    and-int/lit8 v27, v27, 0x70

    or-int v27, v5, v27

    move/from16 v28, v2

    invoke-static/range {p8 .. p9}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v2

    and-int/lit8 v29, v27, 0xe

    move/from16 v30, v5

    xor-int/lit8 v5, v29, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_1b

    invoke-virtual {v11, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit8 v5, v27, 0x6

    if-ne v5, v8, :cond_1d

    :cond_1c
    move/from16 v5, v25

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LQ/n;->a:LQ/W;

    if-nez v5, :cond_1f

    if-ne v8, v12, :cond_1e

    goto :goto_12

    :cond_1e
    move/from16 v27, v10

    goto :goto_13

    :cond_1f
    :goto_12
    new-instance v5, Lv/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, LQ/h0;

    const v9, 0x7fffffff

    invoke-direct {v8, v9}, LQ/h0;-><init>(I)V

    iput-object v8, v5, Lv/c;->a:LQ/h0;

    new-instance v8, LQ/h0;

    invoke-direct {v8, v9}, LQ/h0;-><init>(I)V

    iput-object v8, v5, Lv/c;->b:LQ/h0;

    sget-object v8, LQ/W;->g:LQ/W;

    new-instance v9, LA/H;

    move/from16 v27, v10

    const/16 v10, 0x14

    invoke-direct {v9, v2, v10}, LA/H;-><init>(LQ/b0;I)V

    sget-object v2, LQ/S0;->a:LA/m0;

    new-instance v2, LQ/F;

    invoke-direct {v2, v9, v8}, LQ/F;-><init>(LV1/a;LQ/R0;)V

    new-instance v9, LQ/o;

    move/from16 v10, v26

    invoke-direct {v9, v2, v3, v5, v10}, LQ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LQ/F;

    invoke-direct {v2, v9, v8}, LQ/F;-><init>(LV1/a;LQ/R0;)V

    new-instance v31, LN/X;

    const-string v37, "getValue()Ljava/lang/Object;"

    const/16 v32, 0x0

    const-class v34, LQ/Z0;

    const-string v36, "value"

    const/16 v33, 0x3

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v37}, LN/X;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v31

    invoke-virtual {v11, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_13
    move-object v5, v8

    check-cast v5, Lc2/c;

    shr-int/lit8 v2, v28, 0x9

    and-int/lit8 v8, v2, 0x70

    or-int v8, v30, v8

    and-int/lit8 v9, v8, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_20

    invoke-virtual {v11, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    and-int/lit8 v9, v8, 0x6

    if-ne v9, v10, :cond_22

    :cond_21
    move/from16 v9, v25

    goto :goto_14

    :cond_22
    const/4 v9, 0x0

    :goto_14
    and-int/lit8 v10, v8, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v26, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_23

    move/from16 v10, v25

    invoke-virtual {v11, v10}, LQ/t;->g(Z)Z

    move-result v19

    if-nez v19, :cond_24

    :cond_23
    and-int/lit8 v8, v8, 0x30

    if-ne v8, v2, :cond_25

    :cond_24
    const/4 v2, 0x1

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v2, v9

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    if-ne v8, v12, :cond_27

    :cond_26
    new-instance v8, Lv/d;

    invoke-direct {v8, v3}, Lv/d;-><init>(Lv/r;)V

    invoke-virtual {v11, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lv/d;

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_28

    invoke-static {v11}, LQ/b;->j(LQ/t;)Lg2/x;

    move-result-object v2

    invoke-virtual {v11, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lg2/x;

    sget-object v9, LB0/v0;->g:LQ/a1;

    invoke-virtual {v11, v9}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj0/s;

    sget-object v10, LB0/v0;->v:LQ/C;

    invoke-virtual {v11, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v29, v2

    if-nez v10, :cond_29

    sget-object v10, Lw/S;->a:Lw/h;

    goto :goto_16

    :cond_29
    const/4 v10, 0x0

    :goto_16
    const v30, 0xfff0

    and-int v28, v28, v30

    const/high16 v30, 0x380000

    and-int v26, v26, v30

    or-int v26, v28, v26

    shl-int/lit8 v28, v27, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v28, v31

    or-int v26, v26, v32

    const/high16 v32, 0xe000000

    and-int v28, v28, v32

    or-int v26, v26, v28

    shl-int/lit8 v27, v27, 0x1b

    const/high16 v28, 0x70000000

    and-int v27, v27, v28

    or-int v2, v26, v27

    and-int/lit8 v26, v2, 0x70

    move-object/from16 v27, v5

    xor-int/lit8 v5, v26, 0x30

    move-object/from16 v26, v8

    const/16 v8, 0x20

    if-le v5, v8, :cond_2a

    invoke-virtual {v11, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v8, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    goto :goto_17

    :cond_2c
    const/4 v5, 0x0

    :goto_17
    and-int/lit16 v8, v2, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v3, 0x100

    if-le v8, v3, :cond_2d

    invoke-virtual {v11, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    :cond_2d
    and-int/lit16 v8, v2, 0x180

    if-ne v8, v3, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    goto :goto_18

    :cond_2f
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v8, 0x800

    if-le v5, v8, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LQ/t;->g(Z)Z

    move-result v17

    if-nez v17, :cond_31

    :cond_30
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v8, :cond_32

    :cond_31
    const/4 v5, 0x1

    goto :goto_19

    :cond_32
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v8, 0x4000

    if-le v5, v8, :cond_33

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LQ/t;->g(Z)Z

    move-result v17

    if-nez v17, :cond_34

    :cond_33
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v8, :cond_35

    :cond_34
    const/4 v5, 0x1

    goto :goto_1a

    :cond_35
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v3, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LQ/t;->d(I)Z

    move-result v8

    or-int/2addr v3, v8

    and-int v8, v2, v30

    xor-int v8, v8, v20

    const/high16 v5, 0x100000

    if-le v8, v5, :cond_36

    invoke-virtual {v11, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    :cond_36
    and-int v8, v2, v20

    if-ne v8, v5, :cond_38

    :cond_37
    const/4 v5, 0x1

    goto :goto_1b

    :cond_38
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v3, v5

    and-int v5, v2, v31

    xor-int v5, v5, v21

    const/high16 v8, 0x800000

    if-le v5, v8, :cond_3a

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    goto :goto_1c

    :cond_39
    const/4 v8, 0x1

    goto :goto_1d

    :cond_3a
    const/4 v5, 0x0

    :goto_1c
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v3, v8

    and-int v8, v2, v32

    xor-int v8, v8, v23

    move/from16 v17, v2

    const/high16 v2, 0x4000000

    if-le v8, v2, :cond_3c

    invoke-virtual {v11, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_1e

    :cond_3b
    const/4 v2, 0x1

    goto :goto_1f

    :cond_3c
    :goto_1e
    const/4 v2, 0x0

    :goto_1f
    or-int/2addr v2, v3

    and-int v3, v17, v28

    xor-int v3, v3, v24

    const/high16 v5, 0x20000000

    if-le v3, v5, :cond_3d

    invoke-virtual {v11, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int v3, v17, v24

    if-ne v3, v5, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    goto :goto_20

    :cond_3f
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v2, v3

    invoke-virtual {v11, v9}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    if-ne v3, v12, :cond_40

    goto :goto_21

    :cond_40
    move-object v2, v3

    move-object/from16 v38, v26

    move-object/from16 v10, v27

    const/4 v13, 0x0

    const/16 v25, 0x1

    move-object/from16 v3, p1

    goto :goto_22

    :cond_41
    :goto_21
    new-instance v2, Lv/l;

    move-object/from16 v3, p1

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v38, v26

    move-object/from16 v5, v27

    const/4 v13, 0x0

    const/16 v25, 0x1

    move-object v10, v7

    move-object/from16 v7, v29

    invoke-direct/range {v2 .. v10}, Lv/l;-><init>(Lv/r;Lt/G;Lc2/c;Lt/h;Lg2/x;Lj0/s;Lw/h;Lc0/f;)V

    move-object v10, v5

    invoke-virtual {v11, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v16, v2

    check-cast v16, Lv/l;

    sget-object v4, Lq/b0;->d:Lq/b0;

    if-eqz v0, :cond_47

    const v2, -0x7bcdd0a8

    invoke-virtual {v11, v2}, LQ/t;->V(I)V

    and-int/lit8 v2, v15, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v8, 0x4

    if-le v2, v8, :cond_42

    invoke-virtual {v11, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_42
    and-int/lit8 v2, v15, 0x6

    if-ne v2, v8, :cond_43

    goto :goto_23

    :cond_43
    move/from16 v25, v13

    :cond_44
    :goto_23
    invoke-virtual {v11, v13}, LQ/t;->d(I)Z

    move-result v2

    or-int v2, v25, v2

    invoke-virtual {v11}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_45

    if-ne v5, v12, :cond_46

    :cond_45
    new-instance v5, Lv/e;

    invoke-direct {v5, v3}, Lv/e;-><init>(Lv/r;)V

    invoke-virtual {v11, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lv/e;

    iget-object v2, v3, Lv/r;->o:Lq/a;

    invoke-static {v5, v2, v4}, Landroidx/compose/foundation/lazy/layout/a;->a(Lv/e;Lq/a;Lq/b0;)Lc0/p;

    move-result-object v2

    invoke-virtual {v11, v13}, LQ/t;->p(Z)V

    goto :goto_24

    :cond_47
    const v2, -0x7bc74591

    invoke-virtual {v11, v2}, LQ/t;->V(I)V

    invoke-virtual {v11, v13}, LQ/t;->p(Z)V

    sget-object v2, Lc0/m;->a:Lc0/m;

    :goto_24
    iget-object v5, v3, Lv/r;->l:Lv/o;

    invoke-interface {v1, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    iget-object v6, v3, Lv/r;->m:Lw/e;

    invoke-interface {v5, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    move-object/from16 v8, v38

    invoke-static {v5, v10, v8, v4, v0}, Landroidx/compose/foundation/lazy/layout/a;->b(Lc0/p;Lc2/c;Lv/d;Lq/b0;Z)Lc0/p;

    move-result-object v5

    invoke-interface {v5, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    iget-object v5, v3, Lv/r;->n:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/b;->i:Lc0/p;

    invoke-interface {v2, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    iget-object v7, v3, Lv/r;->g:Lr/j;

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move v5, v0

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/a;->g(Lc0/p;Lq/x0;Lq/b0;ZLq/l;Lr/j;ZLo/p;)Lc0/p;

    move-result-object v0

    move-object v8, v3

    const/4 v7, 0x0

    iget-object v4, v8, Lv/r;->p:Lw/B;

    move-object v3, v0

    move-object v2, v10

    move-object v6, v11

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v7}, Lw/u;->a(Lc2/c;Lc0/p;Lw/B;Lv/l;LQ/t;I)V

    goto :goto_25

    :cond_48
    move-object v8, v3

    invoke-virtual/range {p9 .. p9}, LQ/t;->Q()V

    :goto_25
    invoke-virtual/range {p9 .. p9}, LQ/t;->r()LQ/v0;

    move-result-object v12

    if-eqz v12, :cond_49

    new-instance v0, LN/s;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v2, v8

    move-object v9, v14

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, LN/s;-><init>(Lc0/p;Lv/r;Lt/G;Lq/l;ZLo/p;Lc0/f;Lt/h;LV1/c;II)V

    iput-object v0, v12, LQ/v0;->d:LV1/e;

    :cond_49
    return-void
.end method

.method public static final d(Ljava/util/List;Lp1/j;LO1/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp1/e;

    iget v1, v0, Lp1/e;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/e;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/e;

    invoke-direct {v0, p2}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p2, v0, Lp1/e;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lp1/e;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp1/e;->h:Ljava/util/Iterator;

    iget-object p1, v0, Lp1/e;->g:Ljava/io/Serializable;

    check-cast p1, LW1/u;

    :try_start_0
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lp1/e;->g:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls0/c;->j0(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lp1/f;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Lp1/f;-><init>(Ljava/util/List;Ljava/util/ArrayList;LM1/c;)V

    iput-object p2, v0, Lp1/e;->g:Ljava/io/Serializable;

    iput v4, v0, Lp1/e;->j:I

    invoke-virtual {p1, v2, v0}, Lp1/j;->a(Lp1/f;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, LW1/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LV1/c;

    :try_start_1
    iput-object p1, v0, Lp1/e;->g:Ljava/io/Serializable;

    iput-object p0, v0, Lp1/e;->h:Ljava/util/Iterator;

    iput v3, v0, Lp1/e;->j:I

    invoke-interface {p2, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    goto :goto_4

    :goto_3
    iget-object v2, p1, LW1/u;->d:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object p2, p1, LW1/u;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, LY1/a;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, LW1/u;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v1, LI1/n;->a:LI1/n;

    :goto_4
    return-object v1

    :cond_8
    throw p0
.end method

.method public static e(Ljava/lang/Class;)Landroidx/lifecycle/L;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/L;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final f(Lm/c0;LV1/e;LM1/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt1/f;-><init>(LV1/e;LM1/c;)V

    invoke-virtual {p0, v0, p2}, Lm/c0;->d(LV1/e;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lq2/b;
    .locals 3

    new-instance v0, Lq2/b;

    sget-object v1, Le2/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lq2/b;-><init>([B)V

    iput-object p0, v0, Lq2/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static final h(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static i()Ljava/util/Set;
    .locals 4

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final j(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f060054

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {v1, p0}, LA1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(LQ/t;)Lo/l0;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lo/l0;->i:LJ/p;

    invoke-virtual {p0, v0}, LQ/t;->d(I)Z

    move-result v3

    invoke-virtual {p0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LQ/n;->a:LQ/W;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lo/e0;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Lo/e0;-><init>(I)V

    invoke-virtual {p0, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LV1/a;

    invoke-static {v1, v2, v4, p0, v0}, LZ/k;->c([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/l0;

    return-object p0
.end method

.method public static m(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 4

    sget v0, Lh1/a;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_1

    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v1, "CODENAME"

    invoke-static {v0, v1}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "REL"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v0, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "VanillaIceCream"

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LW1/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lm1/a;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_3
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final n(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lc0/p;Lo/l0;)Lc0/p;
    .locals 8

    sget-object v2, Lq/b0;->d:Lq/b0;

    iget-object v5, p1, Lo/l0;->c:Lr/j;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/a;->g(Lc0/p;Lq/x0;Lq/b0;ZLq/l;Lr/j;ZLo/p;)Lc0/p;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lo/l0;)V

    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
