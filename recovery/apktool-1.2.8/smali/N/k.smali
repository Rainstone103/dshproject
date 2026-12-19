.class public abstract LN/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lt/G;

.field public static final f:Lt/G;

.field public static final g:Lt/G;

.field public static final h:LQ/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LN/k;->a:F

    const/16 v0, 0x230

    int-to-float v0, v0

    sput v0, LN/k;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LN/k;->c:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LN/k;->d:F

    const/16 v0, 0x18

    int-to-float v0, v0

    new-instance v1, Lt/G;

    invoke-direct {v1, v0, v0, v0, v0}, Lt/G;-><init>(FFFF)V

    sput-object v1, LN/k;->e:Lt/G;

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/b;->b(F)Lt/G;

    invoke-static {v1}, Landroidx/compose/foundation/layout/b;->b(F)Lt/G;

    move-result-object v1

    sput-object v1, LN/k;->f:Lt/G;

    invoke-static {v0}, Landroidx/compose/foundation/layout/b;->b(F)Lt/G;

    move-result-object v0

    sput-object v0, LN/k;->g:Lt/G;

    new-instance v0, LA/q;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA/q;-><init>(I)V

    new-instance v1, LQ/C;

    invoke-direct {v1, v0}, LQ/C;-><init>(LV1/a;)V

    sput-object v1, LN/k;->h:LQ/C;

    return-void
.end method

.method public static final a(LY/d;Lc0/m;LY/d;LY/d;Lj0/G;JFJJJJLQ/t;I)V
    .locals 24

    move-object/from16 v10, p16

    const v0, 0x522d8af1

    invoke-virtual {v10, v0}, LQ/t;->W(I)LQ/t;

    or-int/lit8 v0, p17, 0x30

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p4

    invoke-virtual {v10, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v2, p5

    invoke-virtual {v10, v2, v3}, LQ/t;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x80000

    :goto_4
    or-int/2addr v0, v6

    move/from16 v6, p7

    invoke-virtual {v10, v6}, LQ/t;->c(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v0, v7

    move-wide/from16 v7, p8

    invoke-virtual {v10, v7, v8}, LQ/t;->e(J)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x2000000

    :goto_6
    or-int/2addr v0, v9

    move-wide/from16 v14, p10

    invoke-virtual {v10, v14, v15}, LQ/t;->e(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x10000000

    :goto_7
    or-int/2addr v0, v9

    move-wide/from16 v11, p12

    invoke-virtual {v10, v11, v12}, LQ/t;->e(J)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x4

    :goto_8
    move/from16 v23, v0

    move-wide/from16 v0, p14

    goto :goto_9

    :cond_8
    const/4 v9, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v0, v1}, LQ/t;->e(J)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x20

    goto :goto_a

    :cond_9
    const/16 v13, 0x10

    :goto_a
    or-int/2addr v9, v13

    const v13, 0x12492493

    and-int v13, v23, v13

    const v0, 0x12492492

    if-ne v13, v0, :cond_b

    and-int/lit8 v0, v9, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_a

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v1, v23, 0x1

    invoke-virtual {v10, v0, v1}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lc0/m;->a:Lc0/m;

    new-instance v11, LN/g;

    move-object/from16 v22, p0

    move-wide/from16 v16, p12

    move-wide/from16 v18, p14

    move-object v12, v4

    move-object v13, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v11 .. v22}, LN/g;-><init>(LY/d;LY/d;JJJJLY/d;)V

    const v1, -0x26e8eb4a

    invoke-static {v1, v11, v10}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v9

    shr-int/lit8 v1, v23, 0xc

    and-int/lit8 v4, v1, 0x70

    const v5, 0xc00006

    or-int/2addr v4, v5

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v4

    shr-int/lit8 v4, v23, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v11, v1, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/16 v12, 0x68

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v12}, LN/B0;->a(Lc0/p;Lj0/G;JJFFLo/y;LY/d;LQ/t;II)V

    move-object v3, v0

    goto :goto_d

    :cond_c
    invoke-virtual/range {p16 .. p16}, LQ/t;->Q()V

    move-object/from16 v3, p1

    :goto_d
    invoke-virtual/range {p16 .. p16}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LN/c;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, LN/c;-><init>(LY/d;Lc0/m;LY/d;LY/d;Lj0/G;JFJJJJI)V

    iput-object v1, v0, LQ/v0;->d:LV1/e;

    :cond_d
    return-void
.end method

.method public static final b(LY/d;LQ/t;I)V
    .locals 7

    const v0, -0x36b20a24    # -843613.75f

    invoke-virtual {p1, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit16 v0, p2, 0x93

    const/4 v1, 0x1

    const/16 v2, 0x92

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v0, v2}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LQ/n;->a:LQ/W;

    if-ne v0, v2, :cond_1

    new-instance v0, LN/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ly0/L;

    sget-object v2, Lc0/m;->a:Lc0/m;

    iget-wide v3, p1, LQ/t;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v4

    invoke-static {p1, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v5, LA0/j;->a:LA0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v6, p1, LQ/t;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, LQ/t;->k(LA0/D;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_1
    sget-object v5, LA0/i;->e:LA0/h;

    invoke-static {p1, v5, v0}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->d:LA0/h;

    invoke-static {p1, v0, v4}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v0, LA0/i;->f:LA0/h;

    iget-boolean v4, p1, LQ/t;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, p1, v3, v0}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    sget-object v0, LA0/i;->c:LA0/h;

    invoke-static {p1, v0, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LY/d;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, LQ/t;->p(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_2
    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LN/e;

    invoke-direct {v0, p0, p2}, LN/e;-><init>(LY/d;I)V

    iput-object v0, p1, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final c(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;LQ/t;II)V
    .locals 26

    move-object/from16 v4, p17

    move/from16 v6, p18

    move/from16 v7, p19

    const v0, -0x33b6c663    # -5.274994E7f

    invoke-virtual {v4, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_8

    :cond_8
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v3, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v6

    if-nez v1, :cond_b

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v17, 0x10000

    :goto_9
    or-int v3, v3, v17

    goto :goto_a

    :cond_b
    move-object/from16 v1, p4

    :goto_a
    const/high16 v17, 0x180000

    and-int v17, v6, v17

    move-object/from16 v2, p5

    if-nez v17, :cond_d

    invoke-virtual {v4, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v18, 0x80000

    :goto_b
    or-int v3, v3, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v6, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_f

    invoke-virtual {v4, v8}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v19, 0x400000

    :goto_c
    or-int v3, v3, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v6, v19

    move-wide/from16 v9, p7

    if-nez v19, :cond_11

    invoke-virtual {v4, v9, v10}, LQ/t;->e(J)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v20, 0x2000000

    :goto_d
    or-int v3, v3, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v6, v20

    move-wide/from16 v11, p9

    if-nez v20, :cond_13

    invoke-virtual {v4, v11, v12}, LQ/t;->e(J)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v22, 0x10000000

    :goto_e
    or-int v3, v3, v22

    :cond_13
    and-int/lit8 v22, v7, 0x6

    move-wide/from16 v14, p11

    if-nez v22, :cond_15

    invoke-virtual {v4, v14, v15}, LQ/t;->e(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    const/16 v16, 0x2

    :goto_f
    or-int v16, v7, v16

    goto :goto_10

    :cond_15
    move/from16 v16, v7

    :goto_10
    and-int/lit8 v17, v7, 0x30

    move-wide/from16 v0, p13

    if-nez v17, :cond_17

    invoke-virtual {v4, v0, v1}, LQ/t;->e(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    goto :goto_11

    :cond_16
    const/16 v18, 0x10

    :goto_11
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    move/from16 v0, p15

    invoke-virtual {v4, v0}, LQ/t;->c(F)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v20, 0x100

    goto :goto_12

    :cond_18
    const/16 v20, 0x80

    :goto_12
    or-int v16, v16, v20

    goto :goto_13

    :cond_19
    move/from16 v0, p15

    :goto_13
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p16

    invoke-virtual {v4, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v22, 0x800

    goto :goto_14

    :cond_1a
    const/16 v22, 0x400

    :goto_14
    or-int v16, v16, v22

    :goto_15
    move/from16 v0, v16

    goto :goto_16

    :cond_1b
    move-object/from16 v1, p16

    goto :goto_15

    :goto_16
    const v16, 0x12492493

    and-int v1, v3, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_1d

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_1c

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    goto :goto_18

    :cond_1d
    :goto_17
    const/4 v1, 0x1

    :goto_18
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v1, v2}, LQ/t;->N(ZI)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v10, LN/j;

    move-wide/from16 v21, p13

    move/from16 v16, p15

    move-object/from16 v24, v5

    move-wide/from16 v17, v11

    move-object/from16 v23, v13

    move-wide/from16 v19, v14

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-wide/from16 v14, p7

    move-object v13, v8

    invoke-direct/range {v10 .. v24}, LN/j;-><init>(LY/d;LY/d;Lj0/G;JFJJJLY/d;LY/d;)V

    const v1, 0x1f6fcd57

    invoke-static {v1, v10, v4}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v1

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v5, v2, v0

    move-object/from16 v0, p0

    move-object/from16 v2, p16

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, LN/k;->d(LV1/a;Lc0/m;La1/A;LY/d;LQ/t;I)V

    goto :goto_19

    :cond_1e
    invoke-virtual/range {p17 .. p17}, LQ/t;->Q()V

    :goto_19
    invoke-virtual/range {p17 .. p17}, LQ/t;->r()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, LN/b;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v25, v1

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v19}, LN/b;-><init>(LV1/a;LY/d;Lc0/m;LY/d;LY/d;LY/d;Lj0/G;JJJJFLa1/A;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, LQ/v0;->d:LV1/e;

    :cond_1f
    return-void
.end method

.method public static final d(LV1/a;Lc0/m;La1/A;LY/d;LQ/t;I)V
    .locals 7

    const v0, 0x17c55da

    invoke-virtual {p4, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {p4, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LN/k;->h:LQ/C;

    invoke-virtual {p4, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/E;

    new-instance v1, LN/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LN/m;->d:Ljava/lang/Object;

    iput-object p1, v1, LN/m;->e:Ljava/lang/Object;

    iput-object p2, v1, LN/m;->f:Ljava/lang/Object;

    iput-object p3, v1, LN/m;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1, p4, v3}, LN/E;->a(LN/m;LQ/t;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, LQ/t;->Q()V

    :goto_6
    invoke-virtual {p4}, LQ/t;->r()LQ/v0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, LN/d;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LN/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LY/d;II)V

    iput-object v0, p4, LQ/v0;->d:LV1/e;

    :cond_a
    return-void
.end method
