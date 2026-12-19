.class public final LA/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/L;


# instance fields
.field public final synthetic a:LA/p0;

.field public final synthetic b:LV1/c;

.field public final synthetic c:LQ0/v;

.field public final synthetic d:LQ0/p;

.field public final synthetic e:LX0/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LA/p0;LV1/c;LQ0/v;LQ0/p;LX0/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/K;->a:LA/p0;

    iput-object p2, p0, LA/K;->b:LV1/c;

    iput-object p3, p0, LA/K;->c:LQ0/v;

    iput-object p4, p0, LA/K;->d:LQ0/p;

    iput-object p5, p0, LA/K;->e:LX0/c;

    iput p6, p0, LA/K;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 26

    move-object/from16 v0, p0

    iget-object v13, v0, LA/K;->a:LA/p0;

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/f;->e()LV1/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, LA/p0;->d()LA/a1;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, LA/a1;->a:LL0/K;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, LA/p0;->a:LA/y0;

    invoke-interface/range {p1 .. p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v9

    iget v3, v2, LA/y0;->f:I

    const/4 v5, 0x0

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    const/4 v6, 0x2

    iget-boolean v7, v2, LA/y0;->e:Z

    iget v8, v2, LA/y0;->c:I

    if-eqz v1, :cond_8

    iget-object v10, v1, LL0/K;->b:LL0/o;

    iget-object v11, v10, LL0/o;->a:LL0/q;

    invoke-virtual {v11}, LL0/q;->b()Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v11, v1, LL0/K;->a:LL0/J;

    iget-object v12, v11, LL0/J;->a:LL0/g;

    iget-object v4, v2, LA/y0;->a:LL0/g;

    invoke-static {v12, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v11, LL0/J;->b:LL0/N;

    iget-object v12, v2, LA/y0;->b:LL0/N;

    invoke-virtual {v4, v12}, LL0/N;->c(LL0/N;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v11, LL0/J;->c:Ljava/util/List;

    iget-object v12, v2, LA/y0;->i:Ljava/util/List;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v11, LL0/J;->d:I

    if-ne v4, v8, :cond_8

    iget-boolean v4, v11, LL0/J;->e:Z

    if-ne v4, v7, :cond_8

    iget v4, v11, LL0/J;->f:I

    if-ne v4, v3, :cond_8

    iget-object v4, v11, LL0/J;->g:LX0/c;

    iget-object v12, v2, LA/y0;->g:LX0/c;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v11, LL0/J;->h:LX0/m;

    if-ne v4, v9, :cond_8

    iget-object v4, v11, LL0/J;->i:LP0/d;

    iget-object v12, v2, LA/y0;->h:LP0/d;

    invoke-static {v4, v12}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v4

    move-object/from16 v19, v15

    iget-wide v14, v11, LL0/J;->j:J

    invoke-static {v14, v15}, LX0/a;->j(J)I

    move-result v12

    if-eq v4, v12, :cond_4

    goto :goto_5

    :cond_4
    if-nez v7, :cond_6

    if-ne v3, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v14, v1

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static/range {p3 .. p4}, LX0/a;->h(J)I

    move-result v4

    invoke-static {v14, v15}, LX0/a;->h(J)I

    move-result v12

    if-ne v4, v12, :cond_7

    invoke-static/range {p3 .. p4}, LX0/a;->g(J)I

    move-result v4

    invoke-static {v14, v15}, LX0/a;->g(J)I

    move-result v12

    if-ne v4, v12, :cond_7

    goto :goto_2

    :goto_4
    new-instance v1, LL0/J;

    iget v7, v11, LL0/J;->f:I

    iget-object v8, v11, LL0/J;->g:LX0/c;

    iget-object v3, v11, LL0/J;->a:LL0/g;

    move-object v4, v3

    iget-object v3, v2, LA/y0;->b:LL0/N;

    move-object v2, v4

    iget-object v4, v11, LL0/J;->c:Ljava/util/List;

    move v6, v5

    iget v5, v11, LL0/J;->d:I

    move v9, v6

    iget-boolean v6, v11, LL0/J;->e:Z

    move v12, v9

    iget-object v9, v11, LL0/J;->h:LX0/m;

    iget-object v11, v11, LL0/J;->i:LP0/d;

    move-object v15, v10

    move-object v10, v11

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, LL0/J;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/d;J)V

    iget v2, v15, LL0/o;->d:F

    invoke-static {v2}, LA/l0;->i(F)I

    move-result v2

    iget v3, v15, LL0/o;->e:F

    invoke-static {v3}, LA/l0;->i(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v16

    int-to-long v2, v3

    and-long v2, v2, v17

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, LX0/b;->d(JJ)J

    move-result-wide v2

    new-instance v4, LL0/K;

    invoke-direct {v4, v1, v15, v2, v3}, LL0/K;-><init>(LL0/J;LL0/o;J)V

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    goto/16 :goto_b

    :cond_7
    :goto_5
    move-wide/from16 v11, p3

    move-object v14, v1

    goto :goto_7

    :cond_8
    :goto_6
    move-wide/from16 v11, p3

    move-object v14, v1

    move-object/from16 v19, v15

    :goto_7
    invoke-virtual {v2, v9}, LA/y0;->a(LX0/m;)V

    invoke-static {v11, v12}, LX0/a;->j(J)I

    move-result v1

    if-nez v7, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    invoke-static {v11, v12}, LX0/a;->d(J)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v11, v12}, LX0/a;->h(J)I

    move-result v4

    goto :goto_8

    :cond_a
    const v4, 0x7fffffff

    :goto_8
    if-nez v7, :cond_b

    if-ne v3, v6, :cond_b

    const/16 v24, 0x1

    goto :goto_9

    :cond_b
    move/from16 v24, v8

    :goto_9
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v4, :cond_c

    goto :goto_a

    :cond_c
    iget-object v5, v2, LA/y0;->j:LL0/q;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LL0/q;->c()F

    move-result v5

    invoke-static {v5}, LA/l0;->i(F)I

    move-result v5

    invoke-static {v5, v1, v4}, La/a;->t(III)I

    move-result v4

    :goto_a
    new-instance v20, LL0/o;

    iget-object v1, v2, LA/y0;->j:LL0/q;

    if-eqz v1, :cond_10

    invoke-static {v11, v12}, LX0/a;->g(J)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v4, v6, v3}, Ls0/c;->C(IIII)J

    move-result-wide v22

    iget v3, v2, LA/y0;->f:I

    move-object/from16 v21, v1

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LL0/o;-><init>(LL0/q;JII)V

    move-object/from16 v15, v20

    iget v1, v15, LL0/o;->d:F

    invoke-static {v1}, LA/l0;->i(F)I

    move-result v1

    iget v3, v15, LL0/o;->e:F

    invoke-static {v3}, LA/l0;->i(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v16

    int-to-long v6, v3

    and-long v6, v6, v17

    or-long v3, v4, v6

    invoke-static {v11, v12, v3, v4}, LX0/b;->d(JJ)J

    move-result-wide v3

    new-instance v1, LL0/K;

    move-object v5, v1

    new-instance v1, LL0/J;

    iget v7, v2, LA/y0;->f:I

    iget-object v8, v2, LA/y0;->g:LX0/c;

    iget-object v6, v2, LA/y0;->a:LL0/g;

    move-wide/from16 v20, v3

    iget-object v3, v2, LA/y0;->b:LL0/N;

    iget-object v4, v2, LA/y0;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, LA/y0;->c:I

    move-object/from16 v22, v6

    iget-boolean v6, v2, LA/y0;->e:Z

    iget-object v2, v2, LA/y0;->h:LP0/d;

    move-object v0, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v20

    move-object v10, v2

    move-object/from16 v2, v22

    invoke-direct/range {v1 .. v12}, LL0/J;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/d;J)V

    invoke-direct {v0, v1, v15, v13, v14}, LL0/K;-><init>(LL0/J;LL0/o;J)V

    move-object v4, v0

    :goto_b
    iget-wide v0, v4, LL0/K;->c:J

    shr-long v2, v0, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, LA/a1;

    if-eqz v19, :cond_d

    move-object/from16 v3, v19

    iget-object v14, v3, LA/a1;->c:Ly0/v;

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_c
    invoke-direct {v2, v4, v14}, LA/a1;-><init>(LL0/K;Ly0/v;)V

    move-object/from16 v3, v23

    iget-object v5, v3, LA/p0;->i:LQ/k0;

    invoke-virtual {v5, v2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-boolean v6, v3, LA/p0;->p:Z

    move-object/from16 v2, p0

    iget-object v5, v2, LA/K;->b:LV1/c;

    invoke-interface {v5, v4}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LA/K;->c:LQ0/v;

    iget-object v6, v2, LA/K;->d:LQ0/p;

    invoke-static {v3, v5, v6}, LA/l0;->q(LA/p0;LQ0/v;LQ0/p;)V

    goto :goto_d

    :cond_e
    move-object/from16 v2, p0

    move-object/from16 v3, v23

    :goto_d
    iget v5, v2, LA/K;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_f

    iget-object v5, v4, LL0/K;->b:LL0/o;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LL0/o;->b(I)F

    move-result v5

    invoke-static {v5}, LA/l0;->i(F)I

    move-result v5

    goto :goto_e

    :cond_f
    const/4 v6, 0x0

    move v5, v6

    :goto_e
    iget-object v2, v2, LA/K;->e:LX0/c;

    invoke-interface {v2, v5}, LX0/c;->S(I)F

    move-result v2

    new-instance v5, LX0/f;

    invoke-direct {v5, v2}, LX0/f;-><init>(F)V

    iget-object v2, v3, LA/p0;->g:LQ/k0;

    invoke-virtual {v2, v5}, LQ/k0;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ly0/d;->a:Ly0/l;

    iget v3, v4, LL0/K;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LI1/g;

    invoke-direct {v5, v2, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ly0/d;->b:Ly0/l;

    iget v3, v4, LL0/K;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LI1/g;

    invoke-direct {v4, v2, v3}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [LI1/g;

    move-result-object v2

    invoke-static {v2}, LJ1/x;->T([LI1/g;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lo/T;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lo/T;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw v0
.end method

.method public final d(Ly0/q;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, LA/K;->a:LA/p0;

    iget-object p2, p0, LA/p0;->a:LA/y0;

    invoke-interface {p1}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LA/y0;->a(LX0/m;)V

    iget-object p0, p0, LA/p0;->a:LA/y0;

    iget-object p0, p0, LA/y0;->j:LL0/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LL0/q;->c()F

    move-result p0

    invoke-static {p0}, LA/l0;->i(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutIntrinsics must be called first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
