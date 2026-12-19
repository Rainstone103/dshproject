.class public abstract Lp/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, La1/q;->a:LQ/C;

    new-instance v1, Lp/c;

    sget-wide v2, Lj0/o;->c:J

    sget-wide v4, Lj0/o;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v8

    invoke-static {v0, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lp/c;-><init>(JJJJJ)V

    sput-object v1, Lp/f;->a:Lp/c;

    return-void
.end method

.method public static final a(Lp/c;Lc0/p;LY/d;LQ/t;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, 0x250a92d0

    invoke-virtual {v0, v5}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/4 v7, 0x1

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v6, v8, :cond_6

    move v6, v7

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v6, v8}, LQ/t;->N(ZI)Z

    move-result v6

    if-eqz v6, :cond_d

    sget v6, Lp/e;->d:F

    sget v8, Lp/e;->e:F

    invoke-static {v8}, Lz/e;->a(F)Lz/d;

    move-result-object v11

    int-to-float v8, v9

    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_7

    move v12, v7

    goto :goto_5

    :cond_7
    move v12, v9

    :goto_5
    sget-wide v13, Lj0/t;->a:J

    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gtz v6, :cond_9

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, v2

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v10, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(Lj0/G;ZJJ)V

    invoke-interface {v2, v10}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v6

    :goto_7
    iget-wide v10, v1, Lp/c;->a:J

    sget-object v8, Lj0/C;->a:Lj0/B;

    invoke-static {v6, v10, v11, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;JLj0/G;)Lc0/p;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/b;->j(Lc0/p;)Lc0/p;

    move-result-object v6

    sget v8, Lp/e;->i:F

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v7}, Landroidx/compose/foundation/layout/b;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    invoke-static {v0}, Lh/a;->l(LQ/t;)Lo/l0;

    move-result-object v8

    invoke-static {v6, v8}, Lh/a;->o(Lc0/p;Lo/l0;)Lc0/p;

    move-result-object v6

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    sget-object v8, Lt/i;->c:Lt/d;

    invoke-static {v8, v0, v9}, Lt/p;->a(Lt/h;LQ/t;I)Lt/r;

    move-result-object v8

    iget-wide v9, v0, LQ/t;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, LQ/t;->l()LQ/q0;

    move-result-object v10

    invoke-static {v0, v6}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v11, LA0/j;->a:LA0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/i;->b:LA0/D;

    invoke-virtual {v0}, LQ/t;->Y()V

    iget-boolean v12, v0, LQ/t;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v11}, LQ/t;->k(LA0/D;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, LQ/t;->i0()V

    :goto_8
    sget-object v11, LA0/i;->e:LA0/h;

    invoke-static {v0, v11, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v8, LA0/i;->d:LA0/h;

    invoke-static {v0, v8, v10}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v8, LA0/i;->f:LA0/h;

    iget-boolean v10, v0, LQ/t;->S:Z

    if-nez v10, :cond_b

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v9, v0, v9, v8}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_c
    sget-object v8, LA0/i;->c:LA0/h;

    invoke-static {v0, v8, v6}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v6, Lt/s;->a:Lt/s;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v0, v5}, LY/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, LQ/t;->p(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_9
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LF/m;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, LF/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_e
    return-void
.end method

.method public static final b(Lc0/p;Lp/c;LV1/c;LQ/t;II)V
    .locals 8

    const v0, -0x55480bb2

    invoke-virtual {p3, v0}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v3, v4}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lc0/m;->a:Lc0/m;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lp/f;->a:Lp/c;

    :cond_7
    new-instance v0, LA/Q0;

    const/4 v2, 0x4

    invoke-direct {v0, p2, v2, p1}, LA/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x33468687

    invoke-static {v2, v0, p3}, LY/j;->d(ILI1/c;LQ/t;)LY/d;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lp/f;->a(Lp/c;Lc0/p;LY/d;LQ/t;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, LQ/t;->Q()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, LQ/t;->r()LQ/v0;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, LF/m;

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, LF/m;-><init>(Lc0/p;Lp/c;LV1/c;II)V

    iput-object v2, p0, LQ/v0;->d:LV1/e;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Lp/c;Lc0/p;LV1/f;LV1/a;LQ/t;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v7, p5

    move/from16 v14, p6

    const/4 v15, 0x1

    const v1, -0x3d3c5ad4

    invoke-virtual {v7, v1}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v1, v14, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v7, v15}, LQ/t;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v10}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v7, v11}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v7, v12}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    const/high16 v5, 0x20000

    if-nez v3, :cond_b

    invoke-virtual {v7, v13}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v6, 0x12492

    if-eq v3, v6, :cond_c

    move v3, v15

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v7, v3, v6}, LQ/t;->N(ZI)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lp/e;->f:Lc0/g;

    sget-object v6, Lt/i;->a:Lt/b;

    sget v6, Lp/e;->h:F

    invoke-static {v6}, Lt/i;->g(F)Lt/g;

    move-result-object v9

    and-int/lit8 v8, v1, 0x70

    if-ne v8, v4, :cond_d

    move v4, v15

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    const/high16 v8, 0x70000

    and-int/2addr v8, v1

    if-ne v8, v5, :cond_e

    move v5, v15

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v4, v5

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, LQ/n;->a:LQ/W;

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, LN/k0;

    invoke-direct {v5, v13, v15}, LN/k0;-><init>(LV1/a;I)V

    invoke-virtual {v7, v5}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LV1/a;

    const/16 v4, 0xc

    invoke-static {v11, v15, v0, v5, v4}, Landroidx/compose/foundation/a;->d(Lc0/p;ZLjava/lang/String;LV1/a;I)Lc0/p;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    sget v5, Lp/e;->a:F

    sget v8, Lp/e;->b:F

    sget v15, Lp/e;->c:F

    invoke-static {v4, v5, v15, v8, v15}, Landroidx/compose/foundation/layout/c;->j(Lc0/p;FFFF)Lc0/p;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v6, v5, v2}, Landroidx/compose/foundation/layout/b;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v9, v3, v7, v4}, Lt/K;->a(Lt/f;Lc0/g;LQ/t;I)Lt/L;

    move-result-object v3

    iget-wide v4, v7, LQ/t;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LQ/t;->l()LQ/q0;

    move-result-object v5

    invoke-static {v7, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v6, LA0/j;->a:LA0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/i;->b:LA0/D;

    invoke-virtual {v7}, LQ/t;->Y()V

    iget-boolean v8, v7, LQ/t;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v7, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, LQ/t;->i0()V

    :goto_a
    sget-object v8, LA0/i;->e:LA0/h;

    invoke-static {v7, v8, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, LA0/i;->d:LA0/h;

    invoke-static {v7, v3, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v5, LA0/i;->f:LA0/h;

    iget-boolean v9, v7, LQ/t;->S:Z

    if-nez v9, :cond_12

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v15}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    invoke-static {v4, v7, v4, v5}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_13
    sget-object v4, LA0/i;->c:LA0/h;

    invoke-static {v7, v4, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    if-nez v12, :cond_14

    const v2, -0x586c6915

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LQ/t;->p(Z)V

    move v15, v1

    goto :goto_c

    :cond_14
    const v2, -0x586c6914

    invoke-virtual {v7, v2}, LQ/t;->V(I)V

    sget-object v16, Lc0/m;->a:Lc0/m;

    sget v17, Lp/e;->j:F

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/c;->g(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    sget-object v9, Lc0/c;->d:Lc0/h;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v9

    move v15, v1

    iget-wide v0, v7, LQ/t;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, LQ/t;->l()LQ/q0;

    move-result-object v1

    invoke-static {v7, v2}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7}, LQ/t;->Y()V

    iget-boolean v11, v7, LQ/t;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v7, v6}, LQ/t;->k(LA0/D;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, LQ/t;->i0()V

    :goto_b
    invoke-static {v7, v8, v9}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v7, v3, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v1, v7, LQ/t;->S:Z

    if-nez v1, :cond_16

    invoke-virtual {v7}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v0, v7, v0, v5}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_17
    invoke-static {v7, v4, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-wide v0, v10, Lp/c;->c:J

    new-instance v2, Lj0/o;

    invoke-direct {v2, v0, v1}, Lj0/o;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v2, v7, v1}, LV1/f;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LQ/t;->p(Z)V

    invoke-virtual {v7, v0}, LQ/t;->p(Z)V

    :goto_c
    iget-wide v0, v10, Lp/c;->b:J

    new-instance v16, LL0/N;

    sget-wide v19, Lp/e;->m:J

    sget-object v21, Lp/e;->n:LP0/k;

    sget-wide v22, Lp/e;->p:J

    sget v24, Lp/e;->g:I

    sget-wide v25, Lp/e;->o:J

    const v27, 0xfd7f78

    move-wide/from16 v17, v0

    invoke-direct/range {v16 .. v27}, LL0/N;-><init>(JJLP0/k;JIJI)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_18

    goto :goto_d

    :cond_18
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lu/a;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v0, v15, 0xe

    const/high16 v2, 0x180000

    or-int v8, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3b8

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v9}, LA/l0;->a(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/t;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LQ/t;->p(Z)V

    goto :goto_e

    :cond_19
    invoke-virtual {v7}, LQ/t;->Q()V

    :goto_e
    invoke-virtual {v7}, LQ/t;->r()LQ/v0;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, LN/O;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v10

    move-object v4, v12

    move-object v5, v13

    move v6, v14

    invoke-direct/range {v0 .. v7}, LN/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LQ/v0;->d:LV1/e;

    :cond_1a
    return-void
.end method
