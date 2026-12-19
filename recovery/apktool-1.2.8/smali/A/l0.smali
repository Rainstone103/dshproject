.class public abstract LA/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/h0;

.field public static final b:Lu0/a;

.field public static final c:LA/c1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LA/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA/h0;-><init>(I)V

    sput-object v0, LA/l0;->a:LA/h0;

    new-instance v0, Lu0/a;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    sput-object v0, LA/l0;->b:Lu0/a;

    new-instance v0, LA/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LA/c1;-><init>(II)V

    sput-object v0, LA/l0;->c:LA/c1;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/t;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move/from16 v6, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    const v0, -0x3e089999

    invoke-virtual {v9, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v9, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v4, v11, 0x8

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v9, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_4

    :cond_7
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p3

    invoke-virtual {v9, v12}, LQ/t;->d(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v0, v13

    :goto_7
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_d

    or-int/2addr v0, v14

    :cond_c
    move/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/2addr v14, v10

    if-nez v14, :cond_c

    move/from16 v14, p4

    invoke-virtual {v9, v14}, LQ/t;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v0, v15

    :goto_9
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_10

    invoke-virtual {v9, v6}, LQ/t;->d(I)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v0, v15

    :cond_10
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_11

    or-int v0, v0, v16

    move/from16 v5, p6

    goto :goto_c

    :cond_11
    and-int v16, v10, v16

    move/from16 v5, p6

    if-nez v16, :cond_13

    invoke-virtual {v9, v5}, LQ/t;->d(I)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x400000

    :goto_b
    or-int v0, v0, v17

    :cond_13
    :goto_c
    const/high16 v17, 0x6000000

    or-int v17, v0, v17

    and-int/lit16 v3, v11, 0x200

    if-eqz v3, :cond_14

    const/high16 v3, 0x36000000

    or-int v17, v0, v3

    goto :goto_f

    :cond_14
    const/high16 v0, 0x30000000

    and-int/2addr v0, v10

    if-nez v0, :cond_17

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v10

    if-nez v0, :cond_15

    invoke-virtual {v9, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_15
    invoke-virtual {v9, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_16

    const/high16 v0, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v0, 0x10000000

    :goto_e
    or-int v17, v17, v0

    :cond_17
    :goto_f
    const v0, 0x12492493

    and-int v0, v17, v0

    const v3, 0x12492492

    const/4 v7, 0x0

    if-eq v0, v3, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    move v0, v7

    :goto_10
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v9, v0, v3}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_19

    const/4 v12, 0x1

    :cond_19
    if-eqz v13, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    if-eqz v15, :cond_1b

    const/4 v13, 0x1

    goto :goto_11

    :cond_1b
    move v13, v5

    :goto_11
    invoke-static {v13, v6}, LA/l0;->t(II)V

    sget-object v0, LL/Q;->a:LQ/C;

    invoke-virtual {v9, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const v0, 0x154642bf

    invoke-virtual {v9, v0}, LQ/t;->V(I)V

    invoke-virtual {v9, v7}, LQ/t;->p(Z)V

    sget-object v0, LB0/v0;->k:LQ/a1;

    invoke-virtual {v9, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LP0/d;

    and-int/lit8 v0, v17, 0xe

    shr-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    sget-object v4, LA/s;->a:LQ/a1;

    invoke-virtual {v9, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/util/concurrent/Executor;

    if-eqz v15, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x8

    if-lt v4, v5, :cond_26

    const/16 v5, 0x3e8

    if-ge v4, v5, :cond_26

    sget-object v4, LA/s;->b:Ljava/lang/Boolean;

    if-nez v4, :cond_1d

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    const/4 v5, 0x4

    if-lt v4, v5, :cond_1c

    const/4 v4, 0x1

    goto :goto_12

    :cond_1c
    move v4, v7

    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, LA/s;->b:Ljava/lang/Boolean;

    :cond_1d
    sget-object v4, LA/s;->b:Ljava/lang/Boolean;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x4ac3871f    # 6407055.5f

    invoke-virtual {v9, v4}, LQ/t;->V(I)V

    sget-object v4, LB0/v0;->n:LQ/a1;

    invoke-virtual {v9, v4}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/m;

    sget-object v5, LB0/v0;->h:LQ/a1;

    invoke-virtual {v9, v5}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX0/c;

    and-int/lit8 v17, v0, 0x70

    xor-int/lit8 v7, v17, 0x30

    move/from16 p3, v0

    const/16 v0, 0x20

    if-le v7, v0, :cond_1e

    :try_start_0
    invoke-virtual {v9, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    and-int/lit8 v7, p3, 0x30

    if-ne v7, v0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v9, v7}, LQ/t;->d(I)Z

    move-result v7

    or-int/2addr v0, v7

    and-int/lit8 v7, p3, 0xe

    xor-int/lit8 v7, v7, 0x6

    move/from16 p4, v0

    const/4 v0, 0x4

    if-le v7, v0, :cond_21

    invoke-virtual {v9, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    :cond_21
    and-int/lit8 v7, p3, 0x6

    if-ne v7, v0, :cond_23

    :cond_22
    const/4 v0, 0x1

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    :goto_14
    or-int v0, p4, v0

    invoke-virtual {v9, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_24

    sget-object v0, LQ/n;->a:LQ/W;

    if-ne v7, v0, :cond_25

    :cond_24
    new-instance v0, LA/r;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, v18

    :try_start_1
    invoke-direct/range {v0 .. v5}, LA/r;-><init>(LL0/N;LX0/m;Ljava/lang/String;LX0/c;LP0/d;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v5

    :try_start_2
    invoke-virtual {v9, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_25
    check-cast v7, Ljava/lang/Runnable;

    invoke-interface {v15, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :catch_1
    move-object v3, v5

    goto :goto_15

    :goto_16
    invoke-virtual {v9, v0}, LQ/t;->p(Z)V

    goto :goto_17

    :cond_26
    move v0, v7

    const v1, 0x4ad0c8a7    # 6841427.5f

    invoke-virtual {v9, v1}, LQ/t;->V(I)V

    invoke-virtual {v9, v0}, LQ/t;->p(Z)V

    :goto_17
    const v1, 0x1554ef13

    invoke-virtual {v9, v1}, LQ/t;->V(I)V

    invoke-virtual {v9, v0}, LQ/t;->p(Z)V

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move v4, v12

    move v7, v13

    move v5, v14

    const/4 v12, 0x1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LL0/N;LP0/d;IZII)V

    invoke-interface {v8, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v1, LA/a0;->a:LA/a0;

    iget-wide v2, v9, LQ/t;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {v9, v0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v9}, LQ/t;->l()LQ/q0;

    move-result-object v3

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {v9}, LQ/t;->Y()V

    iget-boolean v13, v9, LQ/t;->S:Z

    if-eqz v13, :cond_27

    invoke-virtual {v9, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v9}, LQ/t;->i0()V

    :goto_18
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {v9, v6, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {v9, v1, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {v9, v1, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v1, v9, LQ/t;->S:Z

    if-nez v1, :cond_28

    invoke-virtual {v9}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v2, v9, v2, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_29
    invoke-virtual {v9, v12}, LQ/t;->p(Z)V

    goto :goto_19

    :cond_2a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2b
    invoke-virtual {v9}, LQ/t;->Q()V

    move v7, v5

    move v4, v12

    move v5, v14

    :goto_19
    invoke-virtual {v9}, LQ/t;->r()LQ/v0;

    move-result-object v12

    if-eqz v12, :cond_2c

    new-instance v0, LA/p;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object v2, v8

    move v8, v10

    move v9, v11

    invoke-direct/range {v0 .. v9}, LA/p;-><init>(Ljava/lang/String;Lc0/p;LL0/N;IZIIII)V

    iput-object v0, v12, LQ/v0;->d:LV1/e;

    :cond_2c
    return-void
.end method

.method public static final b(LL/g0;LY/d;LQ/t;I)V
    .locals 8

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x702c2f6c

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    invoke-virtual {p0}, LL/g0;->j()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lc0/m;->a:Lc0/m;

    goto :goto_4

    :cond_5
    new-instance v1, LL/W;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2, v4}, LL/W;-><init>(LL/g0;LM1/c;I)V

    invoke-static {v1}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(LL/W;)Lc0/p;

    move-result-object v1

    iget-object v4, p0, LL/g0;->x:LA/j0;

    new-instance v5, LL/W;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v6}, LL/W;-><init>(LL/g0;LM1/c;I)V

    new-instance v6, LL/X;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v2, v7}, LL/X;-><init>(LL/g0;LM1/c;I)V

    new-instance v2, LA/F;

    const/4 v7, 0x2

    invoke-direct {v2, p0, v7}, LA/F;-><init>(LL/g0;I)V

    invoke-static {v1, v4, v5, v6, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c(Lc0/p;LA/j0;LL/W;LL/X;LA/F;)Lc0/p;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Ls0/c;->e(Lc0/p;LY/d;LQ/t;I)V

    invoke-virtual {p2, v3}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_5
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LA/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LA/t;-><init>(Ljava/lang/Object;LV1/e;II)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final c(LQ0/v;LV1/c;Lc0/p;LL0/N;LB0/V0;LV1/c;Lr/j;Lj0/I;ZIILQ0/k;LA/n0;ZLY/d;LQ/t;II)V
    .locals 61

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move/from16 v15, p8

    move/from16 v4, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move/from16 v7, p13

    move-object/from16 v8, p15

    move/from16 v9, p16

    move/from16 v12, p17

    const/16 v20, 0x1

    const v13, 0x1d9f981

    invoke-virtual {v8, v13}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v13, v9, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v8, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v9

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    and-int/lit8 v22, v9, 0x30

    move/from16 v23, v13

    const/16 v24, 0x10

    if-nez v22, :cond_3

    invoke-virtual {v8, v10}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2

    const/16 v22, 0x20

    goto :goto_2

    :cond_2
    move/from16 v22, v24

    :goto_2
    or-int v22, v23, v22

    :goto_3
    const/16 v13, 0x180

    const/16 v23, 0x20

    goto :goto_4

    :cond_3
    move/from16 v22, v23

    goto :goto_3

    :goto_4
    and-int/lit16 v10, v9, 0x180

    const/16 v25, 0x100

    if-nez v10, :cond_5

    invoke-virtual {v8, v11}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, v25

    goto :goto_5

    :cond_4
    const/16 v10, 0x80

    :goto_5
    or-int v22, v22, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    const/16 v26, 0x400

    move/from16 v27, v10

    if-nez v27, :cond_7

    invoke-virtual {v8, v14}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x800

    goto :goto_6

    :cond_6
    move/from16 v27, v26

    :goto_6
    or-int v22, v22, v27

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    const/16 v28, 0x2000

    if-nez v13, :cond_9

    invoke-virtual {v8, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v13, v28

    :goto_7
    or-int v22, v22, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v29, v9, v13

    const/high16 v30, 0x20000

    const/high16 v31, 0x10000

    move-object/from16 v10, p5

    if-nez v29, :cond_b

    invoke-virtual {v8, v10}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    move/from16 v32, v30

    goto :goto_8

    :cond_a
    move/from16 v32, v31

    :goto_8
    or-int v22, v22, v32

    :cond_b
    const/high16 v32, 0x180000

    and-int v33, v9, v32

    if-nez v33, :cond_d

    invoke-virtual {v8, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_c

    const/high16 v33, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v33, 0x80000

    :goto_9
    or-int v22, v22, v33

    :cond_d
    const/high16 v33, 0xc00000

    and-int v33, v9, v33

    if-nez v33, :cond_f

    invoke-virtual {v8, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    const/high16 v33, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v33, 0x400000

    :goto_a
    or-int v22, v22, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v9, v33

    if-nez v33, :cond_11

    invoke-virtual {v8, v15}, LQ/t;->g(Z)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v33, 0x2000000

    :goto_b
    or-int v22, v22, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v9, v33

    if-nez v33, :cond_13

    invoke-virtual {v8, v4}, LQ/t;->d(I)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v33, 0x10000000

    :goto_c
    or-int v22, v22, v33

    :cond_13
    and-int/lit8 v33, v12, 0x6

    move/from16 v10, p10

    if-nez v33, :cond_15

    invoke-virtual {v8, v10}, LQ/t;->d(I)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v33, 0x4

    goto :goto_d

    :cond_14
    const/16 v33, 0x2

    :goto_d
    or-int v33, v12, v33

    goto :goto_e

    :cond_15
    move/from16 v33, v12

    :goto_e
    and-int/lit8 v34, v12, 0x30

    if-nez v34, :cond_17

    invoke-virtual {v8, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v24, v23

    :cond_16
    or-int v33, v33, v24

    :cond_17
    move/from16 v19, v13

    const/16 v13, 0x180

    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_19

    invoke-virtual {v8, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    const/16 v25, 0x80

    :goto_f
    or-int v33, v33, v25

    :cond_19
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_1b

    invoke-virtual {v8, v7}, LQ/t;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v26, 0x800

    :cond_1a
    or-int v33, v33, v26

    :cond_1b
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LQ/t;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/16 v28, 0x4000

    :cond_1c
    or-int v33, v33, v28

    :cond_1d
    and-int v1, v12, v19

    if-nez v1, :cond_1f

    move-object/from16 v1, p14

    invoke-virtual {v8, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    goto :goto_10

    :cond_1e
    move/from16 v30, v31

    :goto_10
    or-int v33, v33, v30

    goto :goto_11

    :cond_1f
    move-object/from16 v1, p14

    :goto_11
    or-int v10, v33, v32

    const v19, 0x12492493

    and-int v13, v22, v19

    const v1, 0x12492492

    if-ne v13, v1, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v10

    const v13, 0x92492

    if-eq v1, v13, :cond_20

    goto :goto_12

    :cond_20
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    move/from16 v1, v20

    :goto_13
    and-int/lit8 v13, v22, 0x1

    invoke-virtual {v8, v1, v13}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v8}, LQ/t;->S()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v8}, LQ/t;->x()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_14

    :cond_22
    invoke-virtual {v8}, LQ/t;->Q()V

    :cond_23
    :goto_14
    invoke-virtual {v8}, LQ/t;->q()V

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LQ/n;->a:LQ/W;

    if-ne v1, v13, :cond_24

    new-instance v1, Lh0/n;

    invoke-direct {v1}, Lh0/n;-><init>()V

    invoke-virtual {v8, v1}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lh0/n;

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_25

    sget-object v2, LJ/u;->a:LJ/t;

    new-instance v2, LJ/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LJ/e;

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_26

    new-instance v7, LQ0/w;

    invoke-direct {v7, v2}, LQ0/w;-><init>(LQ0/q;)V

    invoke-virtual {v8, v7}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LQ0/w;

    move-object/from16 v19, v2

    sget-object v2, LB0/v0;->h:LQ/a1;

    invoke-virtual {v8, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/c;

    move-object/from16 v25, v2

    sget-object v2, LB0/v0;->k:LQ/a1;

    invoke-virtual {v8, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/d;

    move-object/from16 v26, v2

    sget-object v2, LL/p0;->a:LQ/C;

    invoke-virtual {v8, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/o0;

    move/from16 v27, v10

    iget-wide v9, v2, LL/o0;->b:J

    sget-object v2, LB0/v0;->i:LQ/a1;

    invoke-virtual {v8, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/i;

    sget-object v12, LB0/v0;->t:LQ/a1;

    invoke-virtual {v8, v12}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LB0/b1;

    move-object/from16 v28, v12

    sget-object v12, LB0/v0;->p:LQ/a1;

    invoke-virtual {v8, v12}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LB0/T0;

    sget-object v14, Lq/b0;->d:Lq/b0;

    move/from16 v15, v20

    if-ne v4, v15, :cond_27

    if-nez p8, :cond_27

    iget-boolean v15, v5, LQ0/k;->a:Z

    if-eqz v15, :cond_27

    sget-object v15, Lq/b0;->e:Lq/b0;

    goto :goto_15

    :cond_27
    move-object v15, v14

    :goto_15
    const v4, -0xcbd7952

    invoke-virtual {v8, v4}, LQ/t;->V(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LA/V0;->g:LJ/p;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LQ/t;->d(I)Z

    move-result v5

    move/from16 v30, v5

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v30, :cond_29

    if-ne v5, v13, :cond_28

    goto :goto_16

    :cond_28
    move-object/from16 v30, v7

    const/4 v7, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    new-instance v5, LA/A;

    move-object/from16 v30, v7

    const/4 v7, 0x0

    invoke-direct {v5, v7, v15}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_17
    check-cast v5, LV1/a;

    invoke-static {v4, v11, v5, v8, v7}, LZ/k;->c([Ljava/lang/Object;LJ/p;LV1/a;LQ/t;I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LA/V0;

    invoke-virtual {v8, v7}, LQ/t;->p(Z)V

    iget-object v4, v11, LA/V0;->f:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq/b0;

    if-eq v4, v15, :cond_2b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v15, v14, :cond_2a

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_18

    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_18
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v4, v22, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2c

    const/4 v14, 0x1

    goto :goto_19

    :cond_2c
    move v14, v7

    :goto_19
    const v21, 0xe000

    and-int v15, v22, v21

    const/16 v5, 0x4000

    if-ne v15, v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2d
    move v5, v7

    :goto_1a
    or-int/2addr v5, v14

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v3, LQ0/v;->c:LL0/M;

    iget-object v7, v3, LQ0/v;->a:LL0/g;

    if-nez v5, :cond_2f

    if-ne v14, v13, :cond_2e

    goto :goto_1b

    :cond_2e
    move-object/from16 v31, v1

    move/from16 v32, v4

    move-object/from16 v34, v15

    goto/16 :goto_1d

    :cond_2f
    :goto_1b
    invoke-static {v0, v7}, LA/l0;->k(LB0/V0;LL0/g;)LQ0/C;

    move-result-object v5

    if-eqz v15, :cond_30

    iget-object v14, v5, LQ0/C;->b:LQ0/p;

    sget v31, LL0/M;->c:I

    move-object/from16 v31, v1

    iget-wide v0, v15, LL0/M;->a:J

    move-wide/from16 v32, v0

    shr-long v0, v32, v23

    long-to-int v0, v0

    invoke-interface {v14, v0}, LQ0/p;->a(I)I

    move-result v0

    const-wide v34, 0xffffffffL

    move v1, v4

    and-long v3, v32, v34

    long-to-int v3, v3

    invoke-interface {v14, v3}, LQ0/p;->a(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, LL0/d;

    iget-object v5, v5, LQ0/C;->a:LL0/g;

    invoke-direct {v3, v5}, LL0/d;-><init>(LL0/g;)V

    new-instance v32, LL0/F;

    sget-object v49, LW0/l;->c:LW0/l;

    const/16 v46, 0x0

    const v51, 0xefff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v32 .. v51}, LL0/F;-><init>(JJLP0/k;LP0/i;LP0/j;LP0/p;Ljava/lang/String;JLW0/a;LW0/p;LS0/b;JLW0/l;Lj0/F;I)V

    move-object/from16 v5, v32

    move/from16 v32, v1

    iget-object v1, v3, LL0/d;->b:Ljava/util/ArrayList;

    move-object/from16 v33, v3

    new-instance v3, LL0/c;

    move-object/from16 v34, v15

    const-string v15, ""

    invoke-direct {v3, v5, v4, v0, v15}, LL0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v33 .. v33}, LL0/d;->b()LL0/g;

    move-result-object v0

    new-instance v1, LQ0/C;

    invoke-direct {v1, v0, v14}, LQ0/C;-><init>(LL0/g;LQ0/p;)V

    move-object v14, v1

    goto :goto_1c

    :cond_30
    move-object/from16 v31, v1

    move/from16 v32, v4

    move-object/from16 v34, v15

    move-object v14, v5

    :goto_1c
    invoke-virtual {v8, v14}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_1d
    move-object v0, v14

    check-cast v0, LQ0/C;

    iget-object v1, v0, LQ0/C;->a:LL0/g;

    iget-object v5, v0, LQ0/C;->b:LQ0/p;

    invoke-virtual {v8}, LQ/t;->w()LQ/v0;

    move-result-object v3

    if-eqz v3, :cond_76

    iget v4, v3, LQ/v0;->b:I

    const/16 v20, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, LQ/v0;->b:I

    invoke-virtual {v8, v12}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_32

    if-ne v14, v13, :cond_31

    goto :goto_1e

    :cond_31
    move/from16 v15, p8

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v52, v13

    move-object v4, v14

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v53, v28

    move-object/from16 v0, v34

    move-object/from16 v14, p3

    move-object v11, v1

    move-object/from16 v26, v5

    goto :goto_1f

    :cond_32
    :goto_1e
    new-instance v4, LA/p0;

    move-object v14, v12

    new-instance v12, LA/y0;

    const/4 v15, 0x2

    const/16 v18, 0x0

    move/from16 v15, p8

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v52, v13

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v53, v28

    move-object/from16 v0, v34

    const/4 v11, 0x3

    move-object v13, v1

    move-object v1, v14

    move-object/from16 v14, p3

    invoke-direct/range {v12 .. v18}, LA/y0;-><init>(LL0/g;LL0/N;ZLX0/c;LP0/d;I)V

    move-object/from16 v26, v5

    move-object v5, v12

    move-object v11, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct {v4, v5, v3, v1}, LA/p0;-><init>(LA/y0;LQ/v0;LB0/T0;)V

    invoke-virtual {v8, v4}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_1f
    move-object v1, v4

    check-cast v1, LA/p0;

    move-object/from16 v3, p1

    iput-object v3, v1, LA/p0;->u:LV1/c;

    iput-wide v9, v1, LA/p0;->z:J

    iget-object v4, v1, LA/p0;->r:LA/m0;

    iput-object v6, v4, LA/m0;->b:Ljava/lang/Object;

    iput-object v2, v4, LA/m0;->c:Ljava/lang/Object;

    iput-object v7, v1, LA/p0;->j:LL0/g;

    iget-object v4, v1, LA/p0;->a:LA/y0;

    sget-object v5, LJ1/u;->d:LJ1/u;

    iget-object v9, v4, LA/y0;->a:LL0/g;

    invoke-static {v9, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v4, LA/y0;->b:LL0/N;

    invoke-static {v9, v14}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-boolean v9, v4, LA/y0;->e:Z

    if-ne v9, v15, :cond_33

    iget v9, v4, LA/y0;->f:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_33

    iget v9, v4, LA/y0;->c:I

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_33

    iget v9, v4, LA/y0;->d:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_33

    iget-object v9, v4, LA/y0;->g:LX0/c;

    invoke-static {v9, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v4, LA/y0;->i:Ljava/util/List;

    invoke-static {v9, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v4, LA/y0;->h:LP0/d;

    if-eq v5, v13, :cond_34

    :cond_33
    move-object/from16 v16, v12

    goto :goto_20

    :cond_34
    move-object/from16 v16, v12

    goto :goto_21

    :goto_20
    new-instance v12, LA/y0;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v11

    invoke-direct/range {v12 .. v18}, LA/y0;-><init>(LL0/g;LL0/N;ZLX0/c;LP0/d;I)V

    move-object v4, v12

    :goto_21
    iget-object v5, v1, LA/p0;->a:LA/y0;

    const/4 v10, 0x1

    if-eq v5, v4, :cond_35

    iput-boolean v10, v1, LA/p0;->p:Z

    :cond_35
    iput-object v4, v1, LA/p0;->a:LA/y0;

    iget-object v4, v1, LA/p0;->e:LQ0/B;

    iget-object v5, v1, LA/p0;->d:LJ/p;

    iget-object v9, v5, LJ/p;->f:Ljava/lang/Object;

    check-cast v9, LQ0/h;

    invoke-virtual {v9}, LQ0/h;->c()LL0/M;

    move-result-object v9

    invoke-static {v0, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v5, LJ/p;->e:Ljava/lang/Object;

    check-cast v11, LQ0/v;

    iget-object v11, v11, LQ0/v;->a:LL0/g;

    iget-object v11, v11, LL0/g;->b:Ljava/lang/String;

    iget-object v12, v7, LL0/g;->b:Ljava/lang/String;

    invoke-static {v11, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p0

    move v13, v11

    iget-wide v10, v12, LQ0/v;->b:J

    if-nez v13, :cond_36

    new-instance v13, LQ0/h;

    invoke-direct {v13, v7, v10, v11}, LQ0/h;-><init>(LL0/g;J)V

    iput-object v13, v5, LJ/p;->f:Ljava/lang/Object;

    move-object v13, v2

    const/4 v2, 0x1

    :goto_22
    const/4 v3, 0x0

    goto :goto_23

    :cond_36
    iget-object v7, v5, LJ/p;->e:Ljava/lang/Object;

    check-cast v7, LQ0/v;

    move-object v13, v2

    iget-wide v2, v7, LQ0/v;->b:J

    invoke-static {v2, v3, v10, v11}, LL0/M;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v5, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, LQ0/h;

    invoke-static {v10, v11}, LL0/M;->f(J)I

    move-result v3

    invoke-static {v10, v11}, LL0/M;->e(J)I

    move-result v7

    invoke-virtual {v2, v3, v7}, LQ0/h;->f(II)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_23

    :cond_37
    const/4 v2, 0x0

    goto :goto_22

    :goto_23
    const/4 v7, -0x1

    if-nez v0, :cond_38

    iget-object v0, v5, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LQ0/h;

    iput v7, v0, LQ0/h;->d:I

    iput v7, v0, LQ0/h;->e:I

    goto :goto_24

    :cond_38
    iget-wide v7, v0, LL0/M;->a:J

    invoke-static {v7, v8}, LL0/M;->c(J)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v5, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LQ0/h;

    invoke-static {v7, v8}, LL0/M;->f(J)I

    move-result v15

    invoke-static {v7, v8}, LL0/M;->e(J)I

    move-result v7

    invoke-virtual {v0, v15, v7}, LQ0/h;->e(II)V

    :cond_39
    :goto_24
    const-wide/16 v7, 0x0

    if-nez v2, :cond_3b

    if-nez v3, :cond_3a

    if-nez v9, :cond_3a

    goto :goto_25

    :cond_3a
    move-object v0, v12

    goto :goto_26

    :cond_3b
    :goto_25
    iget-object v0, v5, LJ/p;->f:Ljava/lang/Object;

    check-cast v0, LQ0/h;

    const/4 v15, -0x1

    iput v15, v0, LQ0/h;->d:I

    iput v15, v0, LQ0/h;->e:I

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v12, v0, v7, v8, v2}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object v0

    :goto_26
    iget-object v2, v5, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, LQ0/v;

    iput-object v0, v5, LJ/p;->e:Ljava/lang/Object;

    if-eqz v4, :cond_3c

    invoke-virtual {v4, v2, v0}, LQ0/B;->a(LQ0/v;LQ0/v;)V

    :cond_3c
    invoke-virtual/range {p15 .. p15}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v52

    if-ne v0, v15, :cond_3d

    new-instance v0, LA/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p15

    invoke-virtual {v2, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3d
    move-object/from16 v2, p15

    :goto_27
    check-cast v0, LA/b1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v5, v0, LA/b1;->e:Z

    if-nez v5, :cond_3f

    iget-object v5, v0, LA/b1;->d:Ljava/lang/Long;

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_3e
    const/16 v5, 0x1388

    move-wide/from16 v17, v3

    int-to-long v3, v5

    add-long/2addr v7, v3

    cmp-long v3, v17, v7

    if-lez v3, :cond_40

    goto :goto_28

    :cond_3f
    move-wide/from16 v17, v3

    :goto_28
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LA/b1;->d:Ljava/lang/Long;

    invoke-virtual {v0, v12}, LA/b1;->a(LQ0/v;)V

    :cond_40
    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_41

    invoke-static {v2}, LQ/b;->j(LQ/t;)Lg2/x;

    move-result-object v3

    invoke-virtual {v2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_41
    move-object v8, v3

    check-cast v8, Lg2/x;

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_42

    new-instance v3, Lx/b;

    invoke-direct {v3}, Lx/b;-><init>()V

    invoke-virtual {v2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_42
    move-object v9, v3

    check-cast v9, Lx/b;

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_43

    new-instance v3, LL/g0;

    invoke-direct {v3, v0}, LL/g0;-><init>(LA/b1;)V

    invoke-virtual {v2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_43
    move-object v4, v3

    check-cast v4, LL/g0;

    move-object/from16 v5, v26

    iput-object v5, v4, LL/g0;->b:LQ0/p;

    iget-object v3, v1, LA/p0;->v:LA/C;

    iput-object v3, v4, LL/g0;->c:LV1/c;

    iput-object v1, v4, LL/g0;->d:LA/p0;

    iget-object v3, v4, LL/g0;->e:LQ/k0;

    invoke-virtual {v3, v12}, LQ/k0;->setValue(Ljava/lang/Object;)V

    new-instance v3, LL0/M;

    invoke-direct {v3, v10, v11}, LL0/M;-><init>(J)V

    iput-object v3, v4, LL/g0;->v:LL0/M;

    sget-object v3, LB0/v0;->f:LQ/a1;

    invoke-virtual {v2, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/q0;

    iput-object v3, v4, LL/g0;->g:LB0/q0;

    iput-object v8, v4, LL/g0;->h:Lg2/x;

    sget-object v3, LB0/v0;->q:LQ/a1;

    invoke-virtual {v2, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/U0;

    sget-object v3, LB0/v0;->l:LQ/a1;

    invoke-virtual {v2, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/a;

    iput-object v3, v4, LL/g0;->j:Lq0/a;

    move-object/from16 v3, v31

    iput-object v3, v4, LL/g0;->k:Lh0/n;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v11, v4, LL/g0;->l:LQ/k0;

    invoke-virtual {v11, v7}, LQ/k0;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v11, v4, LL/g0;->m:LQ/k0;

    invoke-virtual {v11, v7}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const v7, 0x753aa269

    invoke-virtual {v2, v7}, LQ/t;->V(I)V

    iget-object v7, v14, LL0/N;->a:LL0/F;

    iget-object v7, v7, LL0/F;->k:LS0/b;

    sget-object v11, LL/v;->a:LQ/a1;

    sget-object v11, LL/x;->d:LL/x;

    const v10, 0x19a9604b

    invoke-virtual {v2, v10}, LQ/t;->V(I)V

    sget-object v10, LB0/W;->b:LQ/a1;

    invoke-virtual {v2, v10}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    move-object/from16 v18, v0

    sget-object v0, LL/v;->a:LQ/a1;

    invoke-virtual {v2, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/h;

    invoke-virtual {v2, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v2, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v2, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    move-object/from16 v31, v3

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v26, :cond_44

    if-ne v3, v15, :cond_45

    :cond_44
    sget-object v3, LL/v;->b:LL/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LL/t;

    invoke-direct {v3, v0, v10, v11, v7}, LL/t;-><init>(LM1/h;Landroid/content/Context;LL/x;LS0/b;)V

    invoke-virtual {v2, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LL/t;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LQ/t;->p(Z)V

    iput-object v3, v4, LL/g0;->i:LL/t;

    invoke-virtual {v2, v7}, LQ/t;->p(Z)V

    sget-object v10, Lc0/m;->a:Lc0/m;

    invoke-virtual {v2, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v11, v27

    and-int/lit16 v3, v11, 0x1c00

    const/16 v7, 0x800

    if-ne v3, v7, :cond_46

    const/4 v7, 0x1

    goto :goto_29

    :cond_46
    const/4 v7, 0x0

    :goto_29
    or-int/2addr v0, v7

    and-int v7, v11, v21

    move/from16 v21, v0

    const/16 v0, 0x4000

    if-ne v7, v0, :cond_47

    const/4 v0, 0x1

    goto :goto_2a

    :cond_47
    const/4 v0, 0x0

    :goto_2a
    or-int v0, v21, v0

    move/from16 v21, v0

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    move/from16 v27, v11

    move/from16 v0, v32

    const/4 v11, 0x4

    if-ne v0, v11, :cond_48

    const/16 v26, 0x1

    goto :goto_2b

    :cond_48
    const/16 v26, 0x0

    :goto_2b
    or-int v21, v21, v26

    and-int/lit8 v26, v27, 0x70

    xor-int/lit8 v11, v26, 0x30

    const/16 v12, 0x20

    if-le v11, v12, :cond_4a

    move-object/from16 v12, p11

    invoke-virtual {v2, v12}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v26

    move/from16 v32, v0

    if-nez v26, :cond_49

    goto :goto_2c

    :cond_49
    move-object/from16 v26, v1

    goto :goto_2d

    :cond_4a
    move-object/from16 v12, p11

    move/from16 v32, v0

    :goto_2c
    and-int/lit8 v0, v27, 0x30

    move-object/from16 v26, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4b

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2e

    :cond_4b
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v21, v0

    invoke-virtual {v2, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v8}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    if-ne v1, v15, :cond_4c

    goto :goto_2f

    :cond_4c
    move-object v0, v1

    move-object v14, v2

    move-object v2, v8

    move-object/from16 v20, v9

    move-object/from16 v55, v13

    move-object/from16 v54, v19

    move-object/from16 v1, v26

    move/from16 v8, p13

    move/from16 v19, v3

    move-object v9, v5

    move v13, v7

    move-object v5, v12

    move-object/from16 v3, v30

    move-object/from16 v7, p0

    move-object/from16 v12, p6

    goto :goto_30

    :cond_4d
    :goto_2f
    new-instance v0, LA/B;

    move-object v14, v2

    move-object v6, v5

    move-object v5, v12

    move-object/from16 v55, v13

    move-object/from16 v54, v19

    move-object/from16 v1, v26

    move-object/from16 v12, p6

    move/from16 v2, p13

    move/from16 v19, v3

    move v13, v7

    move-object/from16 v3, v30

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, LA/B;-><init>(LA/p0;ZLQ0/w;LQ0/v;LQ0/k;LQ0/p;LL/g0;Lg2/x;Lx/b;)V

    move-object/from16 v20, v8

    move v8, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v7

    move-object v7, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v9

    move-object v9, v6

    invoke-virtual {v14, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_30
    check-cast v0, LV1/c;

    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/focus/a;->a(Lh0/n;)Lc0/p;

    move-result-object v6

    invoke-static {v6, v0}, Landroidx/compose/ui/focus/a;->b(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v8, v12}, Landroidx/compose/foundation/a;->e(Lc0/p;ZLr/j;)Lc0/p;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v14}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v6

    sget-object v8, LI1/n;->a:LI1/n;

    invoke-virtual {v14, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v14, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    invoke-virtual {v14, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    invoke-virtual {v14, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    move-object/from16 v26, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_4e

    invoke-virtual {v14, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_4f

    :cond_4e
    move-object/from16 v28, v1

    goto :goto_31

    :cond_4f
    move-object/from16 v28, v1

    goto :goto_32

    :goto_31
    and-int/lit8 v1, v27, 0x30

    if-ne v1, v0, :cond_50

    :goto_32
    const/4 v0, 0x1

    goto :goto_33

    :cond_50
    const/4 v0, 0x0

    :goto_33
    or-int v0, v21, v0

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v15, :cond_51

    goto :goto_34

    :cond_51
    move-object v0, v1

    move-object/from16 v57, v2

    move-object/from16 v30, v3

    move-object/from16 v21, v6

    move-object/from16 v58, v26

    move-object/from16 v1, v28

    goto :goto_35

    :cond_52
    :goto_34
    new-instance v0, LA/J;

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v57, v1

    move-object/from16 v58, v26

    move-object/from16 v1, v28

    invoke-direct/range {v0 .. v6}, LA/J;-><init>(LA/p0;LQ/b0;LQ0/w;LL/g0;LQ0/k;LM1/c;)V

    move-object/from16 v21, v2

    move-object/from16 v30, v3

    invoke-virtual {v14, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_35
    check-cast v0, LV1/e;

    invoke-static {v14, v0, v8}, LQ/b;->d(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    if-ne v2, v15, :cond_54

    :cond_53
    new-instance v2, LA/C;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LA/C;-><init>(LA/p0;I)V

    invoke-virtual {v14, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, LV1/c;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LG/d;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v2}, LG/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v0, v3}, Lu0/y;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v6

    invoke-virtual {v14, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x4000

    if-ne v13, v5, :cond_55

    const/4 v13, 0x1

    goto :goto_36

    :cond_55
    const/4 v13, 0x0

    :goto_36
    or-int/2addr v0, v13

    move/from16 v8, v19

    const/16 v2, 0x800

    if-ne v8, v2, :cond_56

    const/4 v13, 0x1

    goto :goto_37

    :cond_56
    const/4 v13, 0x0

    :goto_37
    or-int/2addr v0, v13

    invoke-virtual {v14, v9}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-ne v2, v15, :cond_57

    goto :goto_38

    :cond_57
    move-object v5, v9

    goto :goto_39

    :cond_58
    :goto_38
    new-instance v0, LA/D;

    move/from16 v3, p13

    move-object v5, v9

    move-object/from16 v2, v31

    invoke-direct/range {v0 .. v5}, LA/D;-><init>(LA/p0;Lh0/n;ZLL/g0;LQ0/p;)V

    invoke-virtual {v14, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_39
    check-cast v2, LV1/c;

    if-eqz p13, :cond_59

    new-instance v0, LA/Q0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v12}, LA/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v0}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v6

    :cond_59
    new-instance v0, LA/X;

    iget-object v2, v4, LL/g0;->z:LL/T;

    iget-object v3, v4, LL/g0;->y:LL/b0;

    invoke-direct {v0, v2, v3}, LA/X;-><init>(LL/T;LA/z0;)V

    new-instance v9, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v13, 0x4

    invoke-direct {v9, v2, v3, v0, v13}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;LA/z0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v6, v9}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v2, Lu0/p;->a:Lu0/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v14, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v32

    const/4 v2, 0x4

    if-ne v9, v2, :cond_5a

    const/4 v2, 0x1

    goto :goto_3a

    :cond_5a
    const/4 v2, 0x0

    :goto_3a
    or-int/2addr v0, v2

    invoke-virtual {v14, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5c

    if-ne v2, v15, :cond_5b

    goto :goto_3b

    :cond_5b
    const/4 v0, 0x1

    goto :goto_3c

    :cond_5c
    :goto_3b
    new-instance v2, LA/m;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v7, v5, v0}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :goto_3c
    check-cast v2, LV1/c;

    invoke-static {v10, v2}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v19

    invoke-virtual {v14, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-ne v8, v3, :cond_5d

    move v3, v0

    goto :goto_3d

    :cond_5d
    const/4 v3, 0x0

    :goto_3d
    or-int/2addr v2, v3

    move-object/from16 v3, v53

    invoke-virtual {v14, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/4 v6, 0x4

    if-ne v9, v6, :cond_5e

    move v6, v0

    goto :goto_3e

    :cond_5e
    const/4 v6, 0x0

    :goto_3e
    or-int/2addr v2, v6

    invoke-virtual {v14, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5f

    if-ne v6, v15, :cond_60

    :cond_5f
    move/from16 v56, v0

    goto :goto_3f

    :cond_60
    move/from16 v56, v0

    move-object/from16 v53, v3

    goto :goto_40

    :goto_3f
    new-instance v0, LA/E;

    move/from16 v2, p13

    move-object v6, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, LA/E;-><init>(LA/p0;ZLB0/b1;LL/g0;LQ0/v;LQ0/p;)V

    move-object/from16 v53, v3

    move-object v5, v6

    invoke-virtual {v14, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_40
    check-cast v6, LV1/c;

    invoke-static {v10, v6}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v26

    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v28, v13

    move-object/from16 v1, v22

    move-object/from16 v13, v30

    move-object/from16 v8, v31

    move/from16 v12, v56

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(LQ0/C;LQ0/v;LA/p0;ZLQ0/p;LL/g0;LQ0/k;Lh0/n;)V

    move-object v1, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v1

    move-object v8, v0

    move-object v1, v3

    move-object v3, v2

    if-eqz p13, :cond_62

    move-object/from16 v0, v53

    check-cast v0, LB0/K0;

    iget-object v0, v0, LB0/K0;->a:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v1, LA/p0;->A:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/M;

    move-object/from16 v30, v13

    iget-wide v12, v0, LL0/M;->a:J

    invoke-static {v12, v13}, LL0/M;->c(J)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v1, LA/p0;->B:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/M;

    iget-wide v12, v0, LL0/M;->a:J

    invoke-static {v12, v13}, LL0/M;->c(J)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_41

    :cond_61
    const/4 v13, 0x1

    goto :goto_42

    :cond_62
    move-object/from16 v30, v13

    :cond_63
    :goto_41
    const/4 v13, 0x0

    :goto_42
    if-eqz v13, :cond_64

    new-instance v0, LA/C0;

    move-object/from16 v12, p7

    invoke-direct {v0, v12, v1, v3, v6}, LA/C0;-><init>(Lj0/I;LA/p0;LQ0/v;LQ0/p;)V

    invoke-static {v10, v0}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v0

    move-object v13, v0

    goto :goto_43

    :cond_64
    move-object/from16 v12, p7

    move-object v13, v10

    :goto_43
    invoke-virtual {v14, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_65

    if-ne v2, v15, :cond_66

    :cond_65
    new-instance v2, LA/F;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, LA/F;-><init>(LL/g0;I)V

    invoke-virtual {v14, v2}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, LV1/c;

    invoke-static {v7, v2, v14}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    invoke-virtual {v14, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v30

    invoke-virtual {v14, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v4, 0x4

    if-ne v9, v4, :cond_67

    const/4 v4, 0x1

    goto :goto_44

    :cond_67
    const/4 v4, 0x0

    :goto_44
    or-int/2addr v0, v4

    const/16 v4, 0x20

    if-le v11, v4, :cond_68

    invoke-virtual {v14, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_69

    :cond_68
    and-int/lit8 v9, v27, 0x30

    if-ne v9, v4, :cond_6a

    :cond_69
    const/4 v4, 0x1

    goto :goto_45

    :cond_6a
    const/4 v4, 0x0

    :goto_45
    or-int/2addr v0, v4

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6c

    if-ne v4, v15, :cond_6b

    goto :goto_46

    :cond_6b
    move-object v11, v5

    goto :goto_47

    :cond_6c
    :goto_46
    new-instance v0, LA/G;

    const/4 v5, 0x0

    move-object/from16 v4, p11

    invoke-direct/range {v0 .. v5}, LA/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v4

    invoke-virtual {v14, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_47
    check-cast v4, LV1/c;

    invoke-static {v11, v4, v14}, LQ/b;->c(Ljava/lang/Object;LV1/c;LQ/t;)V

    move/from16 v0, p9

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6d

    move v5, v2

    goto :goto_48

    :cond_6d
    const/4 v5, 0x0

    :goto_48
    new-instance v0, LA/I0;

    move-object v3, v8

    iget-object v8, v1, LA/p0;->v:LA/C;

    iget v9, v11, LQ0/k;->e:I

    move/from16 v12, p13

    move/from16 v56, v2

    move-object v2, v7

    move-object/from16 v17, v13

    move-object/from16 v7, v18

    const/4 v4, 0x1

    move-object v13, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v9}, LA/I0;-><init>(LA/p0;LL/g0;LQ0/v;ZZLQ0/p;LA/b1;LA/C;I)V

    move-object v4, v2

    move-object v5, v6

    invoke-static {v10, v0}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v0

    iget v2, v11, LQ0/k;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_6e

    goto :goto_49

    :cond_6e
    const/16 v3, 0x8

    if-ne v2, v3, :cond_6f

    :goto_49
    const/4 v2, 0x0

    goto :goto_4a

    :cond_6f
    move/from16 v2, v56

    :goto_4a
    invoke-interface/range {v21 .. v21}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v14, v2}, LQ/t;->g(Z)Z

    move-result v6

    move-object/from16 v7, v54

    invoke-virtual {v14, v7}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_70

    if-ne v8, v15, :cond_71

    :cond_70
    new-instance v8, LA/v;

    invoke-direct {v8, v2, v7}, LA/v;-><init>(ZLJ/e;)V

    invoke-virtual {v14, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_71
    check-cast v8, LV1/a;

    invoke-static {v3, v2, v8}, Landroidx/compose/foundation/text/handwriting/a;->a(ZZLV1/a;)Lc0/p;

    move-result-object v2

    sget-object v3, LA/j;->a:LQ/C;

    invoke-virtual {v14, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/o;

    iget-wide v8, v3, Lj0/o;->a:J

    invoke-virtual {v14, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v8, v9}, LQ/t;->e(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_72

    if-ne v6, v15, :cond_73

    :cond_72
    new-instance v6, LA/u;

    invoke-direct {v6, v1, v8, v9}, LA/u;-><init>(LA/p0;J)V

    invoke-virtual {v14, v6}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_73
    check-cast v6, LV1/c;

    invoke-static {v10, v6}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-interface {v6, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static {v3, v7, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(Lc0/p;LJ/e;LA/p0;LL/g0;)Lc0/p;

    move-result-object v3

    invoke-interface {v3, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    move-object/from16 v3, v58

    invoke-interface {v2, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    new-instance v3, LA/Y;

    move-object/from16 v7, v55

    invoke-direct {v3, v7, v1}, LA/Y;-><init>(Lh0/i;LA/p0;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v2

    new-instance v3, LA/Y;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7, v4}, LA/Y;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v2

    invoke-interface {v2, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    new-instance v2, LA/T0;

    move-object/from16 v7, p6

    move-object/from16 v6, v23

    invoke-direct {v2, v6, v12, v7}, LA/T0;-><init>(LA/V0;ZLr/j;)V

    new-instance v3, Lc0/k;

    invoke-direct {v3, v2}, Lc0/k;-><init>(LV1/f;)V

    invoke-interface {v0, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-interface {v0, v13}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    new-instance v2, LA/O;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LA/O;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LV1/c;)Lc0/p;

    move-result-object v0

    new-instance v2, LF/n;

    move-object/from16 v8, v57

    const/4 v9, 0x3

    invoke-direct {v2, v4, v9, v8}, LF/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->a(Lc0/p;LF/n;)Lc0/p;

    move-result-object v0

    if-eqz v12, :cond_74

    invoke-virtual {v1}, LA/p0;->b()Z

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, v1, LA/p0;->q:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_74

    move-object/from16 v2, v53

    check-cast v2, LB0/K0;

    iget-object v2, v2, LB0/K0;->a:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_74

    move/from16 v15, v56

    goto :goto_4b

    :cond_74
    move v15, v3

    :goto_4b
    if-eqz v15, :cond_75

    sget-object v2, Lo/W;->a:LI0/u;

    new-instance v2, LA/Z0;

    const/4 v13, 0x4

    invoke-direct {v2, v13, v4}, LA/Z0;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v2}, Lc0/a;->a(Lc0/p;LV1/f;)Lc0/p;

    move-result-object v10

    :cond_75
    move-object v2, v0

    new-instance v0, LA/N;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v59, v2

    move-object v14, v4

    move-object v12, v10

    move-object/from16 v18, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v19

    move-object/from16 v13, v20

    move-object/from16 v11, v26

    move-object/from16 v16, p5

    move/from16 v4, p10

    move-object v2, v1

    move-object/from16 v17, v5

    move/from16 v5, p9

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, LA/N;-><init>(LY/d;LA/p0;LL0/N;IILA/V0;LQ0/v;LB0/V0;Lc0/p;Lc0/p;Lc0/p;Lc0/p;Lx/b;LL/g0;ZLV1/c;LQ0/p;LX0/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v14, p15

    invoke-static {v1, v0, v14}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    move-object/from16 v2, v59

    const/16 v13, 0x180

    invoke-static {v2, v4, v0, v14, v13}, LA/l0;->d(Lc0/p;LL/g0;LY/d;LQ/t;I)V

    goto :goto_4c

    :cond_76
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    move-object v14, v8

    invoke-virtual {v14}, LQ/t;->Q()V

    :goto_4c
    invoke-virtual {v14}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_78

    move-object v1, v0

    new-instance v0, LA/z;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LA/z;-><init>(LQ0/v;LV1/c;Lc0/p;LL0/N;LB0/V0;LV1/c;Lr/j;Lj0/I;ZIILQ0/k;LA/n0;ZLY/d;II)V

    move-object/from16 v1, v60

    iput-object v0, v1, LQ/v0;->d:LV1/e;

    :cond_78
    return-void
.end method

.method public static final d(Lc0/p;LL/g0;LY/d;LQ/t;I)V
    .locals 8

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lc0/c;->d:Lc0/h;

    invoke-static {v1, v3}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v1

    iget-wide v4, p3, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p3, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {p3}, LQ/t;->Y()V

    iget-boolean v7, p3, LQ/t;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LQ/t;->i0()V

    :goto_3
    sget-object v6, LA0/i;->e:LA0/h;

    invoke-static {p3, v6, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->d:LA0/h;

    invoke-static {p3, v1, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v4, p3, LQ/t;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {p3}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v2, p3, v2, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_5
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {p3, v1, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, LA/l0;->b(LL/g0;LY/d;LQ/t;I)V

    invoke-virtual {p3, v3}, LQ/t;->p(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LQ/t;->Q()V

    :goto_4
    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, LA/w;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/v0;->d:LV1/e;

    :cond_7
    return-void
.end method

.method public static final e(LL/g0;ZLQ/t;I)V
    .locals 10

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p2, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LQ/t;->g(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v1, v4, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v1, v4}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b2e7f11

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    iget-object v1, p0, LL/g0;->d:LA/p0;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LA/p0;->d()LA/a1;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LA/a1;->a:LL0/K;

    iget-object v6, p0, LL/g0;->d:LA/p0;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, LA/p0;->p:Z

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    if-nez v6, :cond_4

    move-object v4, v1

    :cond_4
    if-nez v4, :cond_6

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    goto/16 :goto_8

    :cond_6
    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v1

    iget-wide v6, v1, LQ0/v;->b:J

    invoke-static {v6, v7}, LL0/M;->c(J)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    iget-object v1, p0, LL/g0;->b:LQ0/p;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v6

    iget-wide v6, v6, LQ0/v;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v1, v2}, LQ0/p;->a(I)I

    move-result v1

    iget-object v2, p0, LL/g0;->b:LQ0/p;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v6

    iget-wide v6, v6, LQ0/v;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v2, v6}, LQ0/p;->a(I)I

    move-result v2

    invoke-virtual {v4, v1}, LL0/K;->a(I)LW0/j;

    move-result-object v1

    sub-int/2addr v2, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4, v2}, LL0/K;->a(I)LW0/j;

    move-result-object v2

    iget-object v4, p0, LL/g0;->d:LA/p0;

    if-eqz v4, :cond_7

    iget-object v4, v4, LA/p0;->m:LQ/k0;

    invoke-virtual {v4}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v3, :cond_7

    const v4, 0x7dc77b9a

    invoke-virtual {p2, v4}, LQ/t;->V(I)V

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    invoke-static {v3, v1, p0, p2, v4}, LY1/a;->c(ZLW0/j;LL/g0;LQ/t;I)V

    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    goto :goto_5

    :cond_7
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    :goto_5
    iget-object v1, p0, LL/g0;->d:LA/p0;

    if-eqz v1, :cond_8

    iget-object v1, v1, LA/p0;->n:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_8

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, LQ/t;->V(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, LY1/a;->c(ZLW0/j;LL/g0;LQ/t;I)V

    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    :goto_6
    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    goto :goto_7

    :cond_9
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    :goto_7
    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_5

    iget-object v1, p0, LL/g0;->t:LQ0/v;

    iget-object v1, v1, LQ0/v;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v2

    iget-object v2, v2, LQ0/v;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LA/p0;->l:LQ/k0;

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, LA/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LL/g0;->q()V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p0}, LL/g0;->n()V

    goto/16 :goto_4

    :goto_8
    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    goto :goto_9

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, LQ/t;->V(I)V

    invoke-virtual {p2, v5}, LQ/t;->p(Z)V

    invoke-virtual {p0}, LL/g0;->n()V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_9
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LA/y;

    invoke-direct {v0, p0, p1, p3}, LA/y;-><init>(LL/g0;ZI)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_e
    return-void
.end method

.method public static final f(LL/g0;LQ/t;I)V
    .locals 11

    const/4 v0, 0x1

    const/4 v6, 0x0

    const v1, -0x5597ad88

    invoke-virtual {p1, v1}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p1, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v1, v0

    invoke-virtual {p1, v3, v1}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, LL/g0;->d:LA/p0;

    if-eqz v1, :cond_b

    iget-object v1, v1, LA/p0;->o:LQ/k0;

    invoke-virtual {v1}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LL/g0;->l()LL0/g;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x7de79b68

    invoke-virtual {p1, v1}, LQ/t;->V(I)V

    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LQ/n;->a:LQ/W;

    if-nez v1, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    new-instance v3, LL/Z;

    invoke-direct {v3, p0}, LL/Z;-><init>(LL/g0;)V

    invoke-virtual {p1, v3}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LA/z0;

    sget-object v1, LB0/v0;->h:LQ/a1;

    invoke-virtual {p1, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/c;

    iget-object v7, p0, LL/g0;->b:LQ0/p;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v8

    iget-wide v8, v8, LQ0/v;->b:J

    sget v10, LL0/M;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-interface {v7, v8}, LQ0/p;->a(I)I

    move-result v7

    iget-object v8, p0, LL/g0;->d:LA/p0;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LA/p0;->d()LA/a1;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v8, v8, LA/a1;->a:LL0/K;

    iget-object v9, v8, LL0/K;->a:LL0/J;

    iget-object v9, v9, LL0/J;->a:LL0/g;

    iget-object v9, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7, v6, v9}, La/a;->t(III)I

    move-result v7

    invoke-virtual {v8, v7}, LL0/K;->c(I)Li0/c;

    move-result-object v7

    sget v8, LA/D0;->a:F

    invoke-interface {v1, v8}, LX0/c;->q0(F)F

    move-result v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v7, Li0/c;->a:F

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    iget v7, v7, Li0/c;->d:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v1, v10

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v1, v7

    invoke-virtual {p1, v1, v2}, LQ/t;->e(J)Z

    move-result v7

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, LA/T;

    invoke-direct {v8, v1, v2}, LA/T;-><init>(J)V

    invoke-virtual {p1, v8}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LL/m;

    sget-object v7, Lc0/m;->a:Lc0/m;

    invoke-virtual {p1, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v5, :cond_8

    :cond_7
    new-instance v10, LA/X;

    invoke-direct {v10, v3, p0}, LA/X;-><init>(LA/z0;LL/g0;)V

    invoke-virtual {p1, v10}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v3, v10}, Lu0/y;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v3

    invoke-virtual {p1, v1, v2}, LQ/t;->e(J)Z

    move-result v7

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_9

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, LA/e;

    invoke-direct {v9, v0, v1, v2}, LA/e;-><init>(IJ)V

    invoke-virtual {p1, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LV1/c;

    invoke-static {v3, v6, v9}, LI0/k;->a(Lc0/p;ZLV1/c;)Lc0/p;

    move-result-object v1

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p1

    move-object v0, v8

    invoke-static/range {v0 .. v5}, LA/h;->a(LL/m;Lc0/p;JLQ/t;I)V

    invoke-virtual {p1, v6}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_b
    const v0, -0x7dd3a296

    invoke-virtual {p1, v0}, LQ/t;->V(I)V

    invoke-virtual {p1, v6}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LA/x;

    invoke-direct {v1, p2, v6, p0}, LA/x;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, LQ/v0;->d:LV1/e;

    :cond_d
    return-void
.end method

.method public static final g(Ly0/U;ILQ0/C;LL0/K;ZI)Li0/c;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, LQ0/C;->b:LQ0/p;

    invoke-interface {p2, p1}, LQ0/p;->a(I)I

    move-result p1

    invoke-virtual {p3, p1}, LL0/K;->c(I)Li0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Li0/c;->e:Li0/c;

    :goto_0
    sget p2, LA/D0;->a:F

    invoke-interface {p0, p2}, LX0/c;->m(F)I

    move-result p0

    iget p2, p1, Li0/c;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    new-instance p2, Li0/c;

    iget p4, p1, Li0/c;->b:F

    iget p1, p1, Li0/c;->d:F

    invoke-direct {p2, p3, p4, p0, p1}, Li0/c;-><init>(FFFF)V

    return-object p2
.end method

.method public static final h(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Ls0/c;->H(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final j(LA/p0;)V
    .locals 6

    iget-object v0, p0, LA/p0;->e:LQ0/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LA/p0;->d:LJ/p;

    iget-object v2, v2, LJ/p;->e:Ljava/lang/Object;

    check-cast v2, LQ0/v;

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v1, v3, v4, v5}, LQ0/v;->a(LQ0/v;LL0/g;JI)LQ0/v;

    move-result-object v2

    iget-object v3, p0, LA/p0;->v:LA/C;

    invoke-virtual {v3, v2}, LA/C;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LQ0/B;->a:LQ0/w;

    iget-object v3, v2, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LQ0/w;->a:LQ0/q;

    invoke-interface {v0}, LQ0/q;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, LA/p0;->e:LQ0/B;

    return-void
.end method

.method public static final k(LB0/V0;LL0/g;)LQ0/C;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v0, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-static {v4, v0, v4}, LA/l0;->u(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p0}, LA/l0;->u(III)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0, v3}, LA/l0;->v(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, p0, v0}, LA/l0;->v(III)V

    new-instance p0, LQ0/C;

    new-instance v0, LA/c1;

    iget-object v1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v1, v2}, LA/c1;-><init>(II)V

    invoke-direct {p0, p1, v0}, LQ0/C;-><init>(LL0/g;LQ0/p;)V

    return-object p0
.end method

.method public static final l(Ljava/lang/String;I)I
    .locals 11

    invoke-static {}, LA/l0;->p()Lu1/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lu1/h;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string v2, "charSequence cannot be null"

    invoke-static {p0, v2}, Lg0/d;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu1/h;->e:Lu1/e;

    iget-object v4, v0, Lu1/e;->b:LA/m0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p1, v2, :cond_2

    :cond_1
    move-object v5, p0

    goto :goto_1

    :cond_2
    instance-of v2, p0, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p1, 0x1

    const-class v6, Lu1/t;

    invoke-interface {v2, p1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lu1/t;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p0

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p1, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p1, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lu1/n;

    invoke-direct {v10, p1}, Lu1/n;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p0

    invoke-virtual/range {v4 .. v10}, LA/m0;->l(Ljava/lang/CharSequence;IIIZLu1/m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1/n;

    iget v2, p0, Lu1/n;->f:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v5, p0

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final m(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final n(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Ljava/lang/String;I)I
    .locals 4

    invoke-static {}, LA/l0;->p()Lu1/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p0, v2}, Lu1/h;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final p()Lu1/h;
    .locals 3

    invoke-static {}, Lu1/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lu1/h;->a()Lu1/h;

    move-result-object v0

    invoke-virtual {v0}, Lu1/h;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final q(LA/p0;LQ0/v;LQ0/p;)V
    .locals 11

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/f;->e()LV1/c;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LA/p0;->d()LA/a1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, LA/p0;->e:LQ0/B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LA/p0;->c()Ly0/v;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, LA/p0;->a:LA/y0;

    iget-object v6, v0, LA/a1;->a:LL0/K;

    invoke-virtual {p0}, LA/p0;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, LA/l0;->r(LQ0/v;LA/y0;LL0/K;Ly0/v;LQ0/B;ZLQ0/p;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw p0
.end method

.method public static r(LQ0/v;LA/y0;LL0/K;Ly0/v;LQ0/B;ZLQ0/p;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, LQ0/v;->b:J

    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, LQ0/p;->a(I)I

    move-result p0

    sget-object p5, LA/E0;->a:Ljava/lang/String;

    iget-object p5, p2, LL0/K;->a:LL0/J;

    iget-object p5, p5, LL0/J;->a:LL0/g;

    iget-object p5, p5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, LL0/K;->b(I)Li0/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LL0/K;->b(I)Li0/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, LA/y0;->g:LX0/c;

    iget-object p2, p1, LA/y0;->h:LP0/d;

    iget-object p1, p1, LA/y0;->b:LL0/N;

    invoke-static {p1, p0, p2}, LA/E0;->b(LL0/N;LX0/c;LP0/d;)J

    move-result-wide p0

    new-instance p2, Li0/c;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Li0/c;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Li0/c;->a:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p5, p2

    iget p2, p0, Li0/c;->b:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Ly0/v;->n(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Li0/c;->c:F

    sub-float/2addr p3, p1

    iget p0, p0, Li0/c;->d:F

    sub-float/2addr p0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lg0/d;->a(JJ)Li0/c;

    move-result-object p0

    iget-object p1, p4, LQ0/B;->a:LQ0/w;

    iget-object p1, p1, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ0/B;

    invoke-static {p1, p4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, LQ0/B;->b:LQ0/q;

    invoke-interface {p1, p0}, LQ0/q;->h(Li0/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final s(LQ0/w;LA/p0;LQ0/v;LQ0/k;LQ0/p;)V
    .locals 5

    new-instance v0, LW1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA/m;

    iget-object v2, p1, LA/p0;->d:LJ/p;

    iget-object v3, p1, LA/p0;->v:LA/C;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v0, v4}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LQ0/w;->a:LQ0/q;

    iget-object v3, p1, LA/p0;->w:LA/C;

    invoke-interface {v2, p2, p3, v1, v3}, LQ0/q;->f(LQ0/v;LQ0/k;LA/m;LA/C;)V

    new-instance p3, LQ0/B;

    invoke-direct {p3, p0, v2}, LQ0/B;-><init>(LQ0/w;LQ0/q;)V

    iget-object p0, p0, LQ0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v0, LW1/u;->d:Ljava/lang/Object;

    iput-object p3, p1, LA/p0;->e:LQ0/B;

    invoke-static {p1, p2, p4}, LA/l0;->q(LA/p0;LQ0/v;LQ0/p;)V

    return-void
.end method

.method public static final t(II)V
    .locals 2

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and maxLines "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be greater than zero"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/a;->a(Ljava/lang/String;)V

    :goto_0
    if-gt p0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final u(III)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of transformed text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final v(III)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not in range of original text [0, "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
