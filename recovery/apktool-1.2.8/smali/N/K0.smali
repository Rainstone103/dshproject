.class public abstract LN/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/q;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LN/K0;->a:LQ/C;

    return-void
.end method

.method public static final a(LL0/N;LY/d;LQ/t;I)V
    .locals 3

    const v0, 0xe9e0ce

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

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LN/K0;->a:LQ/C;

    invoke-virtual {p2, v1}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/N;

    invoke-virtual {v2, p0}, LL0/N;->d(LL0/N;)LL0/N;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ/C;->a(Ljava/lang/Object;)LQ/u0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LQ/b;->a(LQ/u0;LY/d;LQ/t;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {p2}, LQ/t;->r()LQ/v0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LF/n;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1, p0, p1}, LF/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/v0;->d:LV1/e;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;LQ/t;III)V
    .locals 29

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    or-int/lit8 v6, v5, 0x30

    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    or-int/lit16 v6, v5, 0x1b0

    move-wide/from16 v10, p2

    goto :goto_3

    :cond_2
    and-int/lit16 v5, v1, 0x180

    move-wide/from16 v10, p2

    if-nez v5, :cond_4

    invoke-virtual {v0, v10, v11}, LQ/t;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v6, v5

    :cond_4
    :goto_3
    const v5, 0x36c00

    or-int/2addr v5, v6

    and-int/lit8 v12, v3, 0x40

    if-eqz v12, :cond_6

    const v5, 0x1b6c00

    or-int/2addr v5, v6

    :cond_5
    move-object/from16 v6, p6

    goto :goto_5

    :cond_6
    const/high16 v6, 0x180000

    and-int/2addr v6, v1

    if-nez v6, :cond_5

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v13, 0x80000

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    and-int/lit16 v13, v3, 0x80

    const/high16 v16, 0xc00000

    if-eqz v13, :cond_8

    or-int v5, v5, v16

    move-object/from16 v8, p7

    goto :goto_7

    :cond_8
    and-int v17, v1, v16

    move-object/from16 v8, p7

    if-nez v17, :cond_a

    invoke-virtual {v0, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x800000

    goto :goto_6

    :cond_9
    const/high16 v18, 0x400000

    :goto_6
    or-int v5, v5, v18

    :cond_a
    :goto_7
    const/high16 v18, 0x36000000

    or-int v5, v5, v18

    or-int/lit8 v18, v2, 0x36

    and-int/lit16 v9, v3, 0x1000

    if-eqz v9, :cond_b

    or-int/lit16 v14, v2, 0x1b6

    move v15, v14

    move/from16 v14, p12

    goto :goto_a

    :cond_b
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_d

    move/from16 v14, p12

    invoke-virtual {v0, v14}, LQ/t;->d(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v17, 0x100

    goto :goto_8

    :cond_c
    const/16 v17, 0x80

    :goto_8
    or-int v18, v18, v17

    :goto_9
    move/from16 v15, v18

    goto :goto_a

    :cond_d
    move/from16 v14, p12

    goto :goto_9

    :goto_a
    or-int/lit16 v1, v15, 0xc00

    move/from16 v18, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_f

    or-int/lit16 v15, v15, 0x6c00

    move/from16 v18, v15

    :cond_e
    move/from16 v15, p14

    goto :goto_c

    :cond_f
    and-int/lit16 v15, v2, 0x6000

    if-nez v15, :cond_e

    move/from16 v15, p14

    invoke-virtual {v0, v15}, LQ/t;->d(I)Z

    move-result v19

    if-eqz v19, :cond_10

    const/16 v19, 0x4000

    goto :goto_b

    :cond_10
    const/16 v19, 0x2000

    :goto_b
    or-int v18, v18, v19

    :goto_c
    const/high16 v19, 0x1b0000

    or-int v18, v18, v19

    const/high16 v19, 0x20000

    and-int v21, v3, v19

    if-nez v21, :cond_11

    move/from16 v21, v1

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_11
    move/from16 v21, v1

    move-object/from16 v1, p16

    :cond_12
    const/high16 v17, 0x400000

    :goto_d
    or-int v17, v18, v17

    const v18, 0x12492493

    and-int v1, v5, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v1, v2, :cond_14

    const v1, 0x492493

    and-int v1, v17, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_13

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    move/from16 v1, v18

    :goto_f
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v0, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, LQ/t;->S()V

    and-int/lit8 v1, p18, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_17

    invoke-virtual {v0}, LQ/t;->x()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v0}, LQ/t;->Q()V

    and-int v1, p20, v19

    if-eqz v1, :cond_16

    and-int v17, v17, v2

    :cond_16
    move-object/from16 v1, p1

    move-wide/from16 v22, p4

    move-wide/from16 v12, p10

    move/from16 v18, p13

    move/from16 v2, p15

    move-object v7, v8

    move/from16 v19, v17

    move-wide/from16 v8, p8

    :goto_10
    move-object/from16 v17, p16

    goto :goto_13

    :cond_17
    :goto_11
    sget-object v1, Lc0/m;->a:Lc0/m;

    if-eqz v7, :cond_18

    sget-wide v10, Lj0/o;->g:J

    :cond_18
    sget-wide v22, LX0/o;->c:J

    const/4 v7, 0x0

    if-eqz v12, :cond_19

    move-object v6, v7

    :cond_19
    if-eqz v13, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v7, v8

    :goto_12
    if-eqz v9, :cond_1b

    move/from16 v14, v18

    :cond_1b
    if-eqz v21, :cond_1c

    const v8, 0x7fffffff

    move v15, v8

    :cond_1c
    and-int v8, p20, v19

    if-eqz v8, :cond_1d

    sget-object v8, LN/K0;->a:LQ/C;

    invoke-virtual {v0, v8}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/N;

    and-int v17, v17, v2

    move/from16 v19, v17

    move/from16 v2, v18

    move-wide/from16 v12, v22

    move-object/from16 v17, v8

    move-wide v8, v12

    goto :goto_13

    :cond_1d
    move/from16 v19, v17

    move/from16 v2, v18

    move-wide/from16 v8, v22

    move-wide v12, v8

    goto :goto_10

    :goto_13
    invoke-virtual {v0}, LQ/t;->q()V

    const v3, -0x21b08752

    invoke-virtual {v0, v3}, LQ/t;->V(I)V

    const-wide/16 v24, 0x10

    cmp-long v3, v10, v24

    if-eqz v3, :cond_1e

    move-object/from16 p14, v1

    move/from16 p15, v2

    move-wide/from16 v26, v10

    const/4 v1, 0x0

    goto :goto_16

    :cond_1e
    const v3, -0x21b0844d

    invoke-virtual {v0, v3}, LQ/t;->V(I)V

    invoke-virtual/range {v17 .. v17}, LL0/N;->b()J

    move-result-wide v26

    cmp-long v3, v26, v24

    if-eqz v3, :cond_1f

    move-object/from16 p14, v1

    move/from16 p15, v2

    :goto_14
    const/4 v1, 0x0

    goto :goto_15

    :cond_1f
    sget-object v3, LN/C;->a:LQ/C;

    invoke-virtual {v0, v3}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/o;

    move-object/from16 p14, v1

    move/from16 p15, v2

    iget-wide v1, v3, Lj0/o;->a:J

    move-wide/from16 v26, v1

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v1}, LQ/t;->p(Z)V

    :goto_16
    invoke-virtual {v0, v1}, LQ/t;->p(Z)V

    const v1, 0xfd6f50

    const/high16 v2, -0x80000000

    move/from16 p13, v1

    move/from16 p10, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p11, v12

    move-object/from16 p1, v17

    move-wide/from16 p4, v22

    move-wide/from16 p2, v26

    invoke-static/range {p1 .. p13}, LL0/N;->e(LL0/N;JJLP0/k;LP0/m;JIJI)LL0/N;

    move-result-object v1

    move-object/from16 v8, p1

    move-wide/from16 v2, p8

    and-int/lit8 v9, v5, 0x7e

    or-int/lit16 v9, v9, 0xc00

    shl-int/lit8 v17, v19, 0x6

    const v19, 0xe000

    and-int v19, v17, v19

    or-int v9, v9, v19

    const/high16 v19, 0x30000

    or-int v9, v9, v19

    const/high16 v19, 0x380000

    and-int v17, v17, v19

    or-int v9, v9, v17

    or-int v9, v9, v16

    shl-int/lit8 v5, v5, 0x12

    const/high16 v16, 0x70000000

    and-int v5, v5, v16

    or-int/2addr v5, v9

    const/16 v9, 0x100

    move-object/from16 p2, p14

    move/from16 p7, p15

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v4

    move/from16 p9, v5

    move/from16 p10, v9

    move/from16 p4, v14

    move/from16 p6, v15

    move/from16 p5, v18

    invoke-static/range {p1 .. p10}, LA/l0;->a(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/t;II)V

    move-object/from16 v1, p2

    move/from16 v0, p7

    move-wide/from16 v16, v10

    move-wide v9, v2

    move-wide/from16 v3, v16

    move/from16 v16, v0

    move-object v2, v1

    move-object/from16 v17, v8

    move-wide v11, v12

    move v13, v14

    move/from16 v14, v18

    move-object v8, v7

    move-object v7, v6

    move-wide/from16 v5, v22

    goto :goto_17

    :cond_20
    invoke-virtual/range {p17 .. p17}, LQ/t;->Q()V

    move-object/from16 v2, p1

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v7, v6

    move-wide v3, v10

    move v13, v14

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v14, p13

    :goto_17
    invoke-virtual/range {p17 .. p17}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, LN/J0;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LN/J0;-><init>(Ljava/lang/String;Lc0/m;JJLP0/k;LP0/m;JJIZIILL0/N;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, LQ/v0;->d:LV1/e;

    :cond_21
    return-void
.end method
