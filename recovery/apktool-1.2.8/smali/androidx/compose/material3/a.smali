.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lm/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LP/t;->p:F

    sput v0, Landroidx/compose/material3/a;->a:F

    sget v1, LP/t;->z:F

    sput v1, Landroidx/compose/material3/a;->b:F

    sget v1, LP/t;->w:F

    sput v1, Landroidx/compose/material3/a;->c:F

    sget v1, LP/t;->t:F

    sput v1, Landroidx/compose/material3/a;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/a;->e:F

    new-instance v0, Lm/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/a;->f:Lm/H;

    return-void
.end method

.method public static final a(ZLV1/c;Lc0/p;ZLN/C0;LQ/t;I)V
    .locals 45

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    const/4 v0, 0x1

    const v1, -0xfb23c9f

    invoke-virtual {v6, v1}, LQ/t;->W(I)LQ/t;

    move/from16 v1, p0

    invoke-virtual {v6, v1}, LQ/t;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v6, v2}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0xd80

    move/from16 v5, p3

    invoke-virtual {v6, v5}, LQ/t;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x4000

    goto :goto_2

    :cond_2
    const/16 v7, 0x2000

    :goto_2
    or-int/2addr v3, v7

    const/high16 v7, 0x190000

    or-int/2addr v3, v7

    const v7, 0x92493

    and-int/2addr v7, v3

    const v8, 0x92492

    if-eq v7, v8, :cond_3

    move v7, v0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v6, v7, v8}, LQ/t;->N(ZI)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, LQ/t;->S()V

    and-int/lit8 v0, p6, 0x1

    sget-object v7, Lc0/m;->a:Lc0/m;

    const v8, -0x70001

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LQ/t;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, LQ/t;->Q()V

    and-int v0, v3, v8

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    :goto_4
    move v9, v0

    goto/16 :goto_7

    :cond_5
    :goto_5
    sget-object v0, LN/A;->a:LQ/a1;

    invoke-virtual {v6, v0}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/z;

    iget-object v10, v0, LN/z;->b0:LN/C0;

    if-nez v10, :cond_6

    new-instance v11, LN/C0;

    sget-object v10, LP/t;->o:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v12

    sget-object v10, LP/t;->r:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v14

    sget-wide v16, Lj0/o;->f:J

    sget-object v10, LP/t;->q:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v18

    sget-object v10, LP/t;->y:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v20

    sget-object v10, LP/t;->B:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v22

    sget-object v10, LP/t;->x:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v24

    sget-object v10, LP/t;->A:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v26

    sget-object v10, LP/t;->a:LP/e;

    invoke-static {v0, v10}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    sget v10, LP/t;->b:F

    invoke-static {v10, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v4

    move/from16 v44, v8

    iget-wide v8, v0, LN/z;->p:J

    invoke-static {v4, v5, v8, v9}, Lj0/C;->j(JJ)J

    move-result-wide v28

    sget-object v4, LP/t;->e:LP/e;

    invoke-static {v0, v4}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    sget v10, LP/t;->f:F

    invoke-static {v10, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lj0/C;->j(JJ)J

    move-result-wide v30

    sget-object v4, LP/t;->c:LP/e;

    invoke-static {v0, v4}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    sget v1, LP/t;->d:F

    invoke-static {v1, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lj0/C;->j(JJ)J

    move-result-wide v34

    sget-object v1, LP/t;->g:LP/e;

    invoke-static {v0, v1}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    sget v1, LP/t;->h:F

    invoke-static {v1, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lj0/C;->j(JJ)J

    move-result-wide v36

    sget-object v1, LP/t;->k:LP/e;

    invoke-static {v0, v1}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lj0/C;->j(JJ)J

    move-result-wide v38

    sget-object v1, LP/t;->l:LP/e;

    invoke-static {v0, v1}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lj0/C;->j(JJ)J

    move-result-wide v40

    sget-object v1, LP/t;->i:LP/e;

    invoke-static {v0, v1}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v4

    sget v1, LP/t;->j:F

    invoke-static {v1, v4, v5}, Lj0/o;->b(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Lj0/C;->j(JJ)J

    move-result-wide v42

    move-wide/from16 v32, v16

    invoke-direct/range {v11 .. v43}, LN/C0;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v11, v0, LN/z;->b0:LN/C0;

    move-object v10, v11

    goto :goto_6

    :cond_6
    move/from16 v44, v8

    :goto_6
    and-int v0, v3, v44

    move-object v8, v7

    goto/16 :goto_4

    :goto_7
    invoke-virtual {v6}, LQ/t;->q()V

    const v0, 0x696ac19a

    invoke-virtual {v6, v0}, LQ/t;->V(I)V

    invoke-virtual {v6}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/n;->a:LQ/W;

    if-ne v0, v1, :cond_7

    new-instance v0, Lr/j;

    invoke-direct {v0}, Lr/j;-><init>()V

    invoke-virtual {v6, v0}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v0

    check-cast v4, Lr/j;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LQ/t;->p(Z)V

    if-eqz v2, :cond_8

    sget-object v0, LN/N;->a:Ly0/l;

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    move-object v2, v4

    new-instance v4, LI0/g;

    const/4 v1, 0x2

    invoke-direct {v4, v1}, LI0/g;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v5, p1

    move/from16 v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/a;->a(Landroidx/compose/material3/MinimumInteractiveModifier;ZLr/j;ZLI0/g;LV1/c;)Lc0/p;

    move-result-object v7

    goto :goto_8

    :cond_8
    move-object v2, v4

    :goto_8
    invoke-interface {v8, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->m(Lc0/p;)Lc0/p;

    move-result-object v0

    sget v1, Landroidx/compose/material3/a;->c:F

    sget v3, Landroidx/compose/material3/a;->d:F

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/c;->f(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sget-object v1, LP/t;->m:LP/q;

    invoke-static {v1, v6}, LN/x0;->a(LP/q;LQ/t;)Lj0/G;

    move-result-object v5

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v3, v9, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v1, v3

    or-int/lit16 v7, v1, 0x6000

    move/from16 v1, p0

    move-object v4, v2

    move-object v3, v10

    move/from16 v2, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lc0/p;ZZLN/C0;Lr/j;Lj0/G;LQ/t;I)V

    move-object v5, v3

    move-object v3, v8

    goto :goto_9

    :cond_9
    invoke-virtual/range {p5 .. p5}, LQ/t;->Q()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    :goto_9
    invoke-virtual/range {p5 .. p5}, LQ/t;->r()LQ/v0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LN/D0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LN/D0;-><init>(ZLV1/c;Lc0/p;ZLN/C0;I)V

    iput-object v0, v7, LQ/v0;->d:LV1/e;

    :cond_a
    return-void
.end method

.method public static final b(Lc0/p;ZZLN/C0;Lr/j;Lj0/G;LQ/t;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, LQ/t;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, LQ/t;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LQ/t;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v0, v5}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v8, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    if-nez v11, :cond_d

    invoke-virtual {v0, v6}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v8, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v8

    const/4 v12, 0x1

    const v13, 0x92492

    if-eq v11, v13, :cond_e

    move v11, v12

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v11, v8}, LQ/t;->N(ZI)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v12, v4, LN/C0;->b:J

    goto :goto_9

    :cond_f
    iget-wide v12, v4, LN/C0;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v12, v4, LN/C0;->j:J

    goto :goto_9

    :cond_11
    iget-wide v12, v4, LN/C0;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v8, v4, LN/C0;->a:J

    goto :goto_a

    :cond_12
    iget-wide v8, v4, LN/C0;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v8, v4, LN/C0;->i:J

    goto :goto_a

    :cond_14
    iget-wide v8, v4, LN/C0;->m:J

    :goto_a
    sget-object v11, LP/t;->v:LP/q;

    invoke-static {v11, v0}, LN/x0;->a(LP/q;LQ/t;)Lj0/G;

    move-result-object v11

    sget v15, LP/t;->u:F

    if-eqz v3, :cond_16

    if-eqz v2, :cond_15

    move-object/from16 v16, v11

    iget-wide v10, v4, LN/C0;->c:J

    goto :goto_b

    :cond_15
    move-object/from16 v16, v11

    iget-wide v10, v4, LN/C0;->g:J

    goto :goto_b

    :cond_16
    move-object/from16 v16, v11

    if-eqz v2, :cond_17

    iget-wide v10, v4, LN/C0;->k:J

    goto :goto_b

    :cond_17
    iget-wide v10, v4, LN/C0;->o:J

    :goto_b
    new-instance v14, Lj0/I;

    invoke-direct {v14, v10, v11}, Lj0/I;-><init>(J)V

    new-instance v10, Landroidx/compose/foundation/BorderModifierNodeElement;

    move-object/from16 v11, v16

    invoke-direct {v10, v15, v14, v11}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLj0/I;Lj0/G;)V

    invoke-interface {v1, v10}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-static {v10, v12, v13, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;JLj0/G;)Lc0/p;

    move-result-object v10

    sget-object v11, Lc0/c;->d:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v11

    iget-wide v12, v0, LQ/t;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LQ/t;->l()LQ/q0;

    move-result-object v13

    invoke-static {v0, v10}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v14, LA0/j;->a:LA0/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/i;->b:LA0/D;

    invoke-virtual {v0}, LQ/t;->Y()V

    iget-boolean v15, v0, LQ/t;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v14}, LQ/t;->k(LA0/D;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, LQ/t;->i0()V

    :goto_c
    sget-object v15, LA0/i;->e:LA0/h;

    invoke-static {v0, v15, v11}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v11, LA0/i;->d:LA0/h;

    invoke-static {v0, v11, v13}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v13, LA0/i;->f:LA0/h;

    iget-boolean v1, v0, LQ/t;->S:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v12, v0, v12, v13}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_1a
    sget-object v1, LA0/i;->c:LA0/h;

    invoke-static {v0, v1, v10}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/a;->a()Lc0/p;

    move-result-object v3

    new-instance v10, Landroidx/compose/material3/ThumbElement;

    sget-object v12, LP/l;->d:LP/l;

    invoke-static {v12, v0}, LN/s0;->j(LP/l;LQ/t;)Lm/J;

    move-result-object v12

    invoke-direct {v10, v5, v2, v12}, Landroidx/compose/material3/ThumbElement;-><init>(Lr/j;ZLm/J;)V

    invoke-interface {v3, v10}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    sget v10, LP/t;->s:F

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float/2addr v10, v12

    const/4 v12, 0x4

    invoke-static {v10, v12}, LN/t0;->a(FI)LN/u0;

    move-result-object v10

    invoke-static {v3, v5, v10}, Landroidx/compose/foundation/c;->a(Lc0/p;Lr/j;LN/u0;)Lc0/p;

    move-result-object v3

    invoke-static {v3, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;JLj0/G;)Lc0/p;

    move-result-object v3

    sget-object v8, Lc0/c;->h:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lt/l;->d(Lc0/h;Z)Ly0/L;

    move-result-object v8

    iget-wide v9, v0, LQ/t;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, LQ/t;->l()LQ/q0;

    move-result-object v10

    invoke-static {v0, v3}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v0}, LQ/t;->Y()V

    iget-boolean v12, v0, LQ/t;->S:Z

    if-eqz v12, :cond_1b

    invoke-virtual {v0, v14}, LQ/t;->k(LA0/D;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, LQ/t;->i0()V

    :goto_d
    invoke-static {v0, v15, v8}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    invoke-static {v0, v11, v10}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    iget-boolean v8, v0, LQ/t;->S:Z

    if-nez v8, :cond_1c

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {v9, v0, v9, v13}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_1d
    invoke-static {v0, v1, v3}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, LQ/t;->V(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LQ/t;->p(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LQ/t;->p(Z)V

    invoke-virtual {v0, v8}, LQ/t;->p(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, LQ/t;->Q()V

    :goto_e
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, LN/E0;

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, LN/E0;-><init>(Lc0/p;ZZLN/C0;Lr/j;Lj0/G;I)V

    iput-object v0, v8, LQ/v0;->d:LV1/e;

    :cond_1f
    return-void
.end method
