.class public abstract LN/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LN/q0;->a:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, LN/q0;->b:F

    sput v0, LN/q0;->c:F

    return-void
.end method

.method public static final a(ZLc0/p;ZLN/o0;LQ/t;I)V
    .locals 18

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p4

    const v2, 0x185a72e8

    invoke-virtual {v0, v2}, LQ/t;->W(I)LQ/t;

    and-int/lit8 v2, p5, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LQ/t;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p5, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p5

    :goto_1
    or-int/lit16 v2, v2, 0x180

    invoke-virtual {v0, v3}, LQ/t;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    const v5, 0x32000

    or-int/2addr v2, v5

    const v5, 0x12493

    and-int/2addr v5, v2

    const/4 v6, 0x1

    const v7, 0x12492

    if-eq v5, v7, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v2, v6

    invoke-virtual {v0, v5, v2}, LQ/t;->N(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, LQ/t;->S()V

    and-int/lit8 v2, p5, 0x1

    sget-object v5, Lc0/m;->a:Lc0/m;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LQ/t;->x()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LQ/t;->Q()V

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v2, LN/A;->a:LQ/a1;

    invoke-virtual {v0, v2}, LQ/t;->j(LQ/t0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/z;

    iget-object v6, v2, LN/z;->a0:LN/o0;

    if-nez v6, :cond_6

    new-instance v9, LN/o0;

    sget-object v6, LP/p;->d:LP/e;

    invoke-static {v2, v6}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v10

    sget-object v6, LP/p;->e:LP/e;

    invoke-static {v2, v6}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v12

    sget-object v6, LP/p;->a:LP/e;

    invoke-static {v2, v6}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v6

    const v14, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v6, v7}, Lj0/o;->b(FJ)J

    move-result-wide v6

    sget-object v15, LP/p;->b:LP/e;

    move-object/from16 p1, v9

    invoke-static {v2, v15}, LN/A;->c(LN/z;LP/e;)J

    move-result-wide v8

    invoke-static {v14, v8, v9}, Lj0/o;->b(FJ)J

    move-result-wide v16

    move-object/from16 v9, p1

    move-wide v14, v6

    invoke-direct/range {v9 .. v17}, LN/o0;-><init>(JJJJ)V

    iput-object v9, v2, LN/z;->a0:LN/o0;

    move-object v6, v9

    :cond_6
    move-object v2, v5

    :goto_5
    invoke-virtual {v0}, LQ/t;->q()V

    if-eqz v1, :cond_7

    sget v7, LN/q0;->b:F

    int-to-float v4, v4

    div-float/2addr v7, v4

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    int-to-float v7, v4

    :goto_6
    sget-object v4, LP/l;->d:LP/l;

    invoke-static {v4, v0}, LN/s0;->j(LP/l;LQ/t;)Lm/J;

    move-result-object v4

    invoke-static {v7, v4, v0}, Lm/g;->a(FLm/J;LQ/t;)LQ/Z0;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    iget-wide v7, v6, LN/o0;->a:J

    goto :goto_7

    :cond_8
    if-eqz v3, :cond_9

    if-nez v1, :cond_9

    iget-wide v7, v6, LN/o0;->b:J

    goto :goto_7

    :cond_9
    if-nez v3, :cond_a

    if-eqz v1, :cond_a

    iget-wide v7, v6, LN/o0;->c:J

    goto :goto_7

    :cond_a
    iget-wide v7, v6, LN/o0;->d:J

    :goto_7
    if-eqz v3, :cond_b

    const v9, 0x47359f1d

    invoke-virtual {v0, v9}, LQ/t;->V(I)V

    sget-object v9, LP/l;->e:LP/l;

    invoke-static {v9, v0}, LN/s0;->j(LP/l;LQ/t;)Lm/J;

    move-result-object v9

    invoke-static {v7, v8, v9, v0}, Ll/g;->a(JLm/J;LQ/t;)LQ/Z0;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LQ/t;->p(Z)V

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    const v10, 0x4738551a

    invoke-virtual {v0, v10}, LQ/t;->V(I)V

    new-instance v10, Lj0/o;

    invoke-direct {v10, v7, v8}, Lj0/o;-><init>(J)V

    invoke-static {v10, v0}, LQ/b;->r(Ljava/lang/Object;LQ/t;)LQ/b0;

    move-result-object v7

    invoke-virtual {v0, v9}, LQ/t;->p(Z)V

    :goto_8
    invoke-interface {v2, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-interface {v8, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->m(Lc0/p;)Lc0/p;

    move-result-object v5

    sget v8, LN/q0;->a:F

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget v8, LP/p;->c:F

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/c;->e(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-virtual {v0, v7}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v4}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    sget-object v8, LQ/n;->a:LQ/W;

    if-ne v9, v8, :cond_d

    :cond_c
    new-instance v9, LA/J0;

    const/4 v8, 0x2

    invoke-direct {v9, v7, v8, v4}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, LQ/t;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LV1/c;

    const/4 v4, 0x0

    invoke-static {v5, v9, v0, v4}, Lh/a;->a(Lc0/p;LV1/c;LQ/t;I)V

    move-object v4, v6

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, LQ/t;->Q()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    :goto_9
    invoke-virtual {v0}, LQ/t;->r()LQ/v0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LN/p0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LN/p0;-><init>(ZLc0/p;ZLN/o0;I)V

    iput-object v0, v6, LQ/v0;->d:LV1/e;

    :cond_f
    return-void
.end method
