.class public final synthetic LF/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LF/n;->d:I

    iput-object p3, p0, LF/n;->e:Ljava/lang/Object;

    iput-object p4, p0, LF/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LF/n;->d:I

    iput-object p1, p0, LF/n;->e:Ljava/lang/Object;

    iput-object p3, p0, LF/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/n;->f:Ljava/lang/Object;

    check-cast v0, LO/g;

    iget-object p0, p0, LF/n;->e:Ljava/lang/Object;

    check-cast p0, Lm/X;

    invoke-virtual {p0, v0, p1, p2}, Lm/X;->a(LO/g;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/n;->e:Ljava/lang/Object;

    check-cast v0, Lc0/p;

    iget-object p0, p0, LF/n;->f:Ljava/lang/Object;

    check-cast p0, LV1/c;

    invoke-static {v0, p0, p1, p2}, Lh/a;->a(Lc0/p;LV1/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LQ/t;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LQ/b;->u(I)I

    move-result p2

    iget-object v0, p0, LF/n;->e:Ljava/lang/Object;

    check-cast v0, Lp/d;

    iget-object p0, p0, LF/n;->f:Ljava/lang/Object;

    check-cast p0, Lp/c;

    invoke-virtual {v0, p0, p1, p2}, Lp/d;->a(Lp/c;LQ/t;I)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v7, 0x31

    sget-object v9, LI1/n;->a:LI1/n;

    iget-object v10, v0, LF/n;->f:Ljava/lang/Object;

    iget-object v11, v0, LF/n;->e:Ljava/lang/Object;

    iget v13, v0, LF/n;->d:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ly0/g0;

    check-cast v1, LX0/a;

    new-instance v7, Lw/t;

    check-cast v11, Lw/q;

    invoke-direct {v7, v11, v0}, Lw/t;-><init>(Lw/q;Ly0/g0;)V

    iget-wide v13, v1, LX0/a;->a:J

    check-cast v10, Lv/l;

    iget-object v1, v10, Lv/l;->a:Lv/r;

    iget-object v9, v1, Lv/r;->s:LQ/b0;

    invoke-interface {v9}, LQ/Z0;->getValue()Ljava/lang/Object;

    iget-boolean v9, v1, Lv/r;->b:Z

    if-nez v9, :cond_1

    invoke-interface {v0}, Ly0/q;->V()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, 0x1

    :goto_1
    sget-object v11, Lq/b0;->d:Lq/b0;

    invoke-static {v13, v14, v11}, Lg0/d;->h(JLq/b0;)V

    iget-object v15, v10, Lv/l;->b:Lt/G;

    const-wide v26, 0xffffffffL

    invoke-interface {v0}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v3

    invoke-virtual {v15, v3}, Lt/G;->a(LX0/m;)F

    move-result v3

    invoke-interface {v0, v3}, LX0/c;->m(F)I

    move-result v3

    invoke-interface {v0}, Ly0/q;->getLayoutDirection()LX0/m;

    move-result-object v4

    invoke-virtual {v15, v4}, Lt/G;->b(LX0/m;)F

    move-result v4

    invoke-interface {v0, v4}, LX0/c;->m(F)I

    move-result v4

    const/16 v16, 0x20

    iget v5, v15, Lt/G;->b:F

    invoke-interface {v0, v5}, LX0/c;->m(F)I

    move-result v5

    iget v15, v15, Lt/G;->d:F

    invoke-interface {v0, v15}, LX0/c;->m(F)I

    move-result v15

    add-int/2addr v15, v5

    add-int/2addr v4, v3

    sub-int v30, v15, v5

    neg-int v2, v4

    const/16 v29, -0x1

    neg-int v8, v15

    invoke-static {v13, v14, v2, v8}, LX0/b;->i(JII)J

    move-result-wide v17

    iget-object v2, v10, Lv/l;->c:Lc2/c;

    invoke-interface {v2}, LV1/a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/j;

    iget-object v8, v2, Lv/j;->c:Lv/c;

    const/16 v31, 0x1

    invoke-static/range {v17 .. v18}, LX0/a;->h(J)I

    move-result v12

    invoke-static/range {v17 .. v18}, LX0/a;->g(J)I

    move-result v6

    move-object/from16 p0, v2

    iget-object v2, v8, Lv/c;->a:LQ/h0;

    invoke-virtual {v2, v12}, LQ/h0;->h(I)V

    iget-object v2, v8, Lv/c;->b:LQ/h0;

    invoke-virtual {v2, v6}, LQ/h0;->h(I)V

    const-string v2, "null verticalArrangement when isVertical == true"

    iget-object v6, v10, Lv/l;->d:Lt/h;

    if-eqz v6, :cond_88

    invoke-interface {v6}, Lt/h;->a()F

    move-result v8

    invoke-interface {v0, v8}, LX0/c;->m(F)I

    move-result v19

    move-wide v12, v13

    move v8, v15

    move-wide/from16 v14, v17

    invoke-virtual/range {p0 .. p0}, Lv/j;->c()I

    move-result v18

    invoke-static {v12, v13}, LX0/a;->g(J)I

    move-result v17

    move-object/from16 p1, v0

    sub-int v0, v17, v8

    move-object/from16 p2, v2

    int-to-long v2, v3

    shl-long v2, v2, v16

    move-wide/from16 v16, v2

    int-to-long v2, v5

    and-long v2, v2, v26

    or-long v23, v16, v2

    new-instance v20, Lv/k;

    iget-object v2, v10, Lv/l;->g:Lc0/f;

    iget-object v3, v10, Lv/l;->a:Lv/r;

    move-object/from16 v16, p0

    move-object/from16 v25, v3

    move/from16 v21, v5

    move-object/from16 v17, v7

    move/from16 v22, v30

    move-object/from16 v59, v20

    move-object/from16 v20, v2

    move-wide v2, v12

    move-object/from16 v13, v59

    invoke-direct/range {v13 .. v25}, Lv/k;-><init>(JLv/j;Lw/t;IILc0/f;IIJLv/r;)V

    move/from16 p0, v4

    move/from16 v33, v8

    move-object v4, v13

    move-wide v12, v14

    move-object/from16 v14, v16

    move-object/from16 v5, v17

    move/from16 v15, v18

    move/from16 v25, v19

    move/from16 v7, v21

    invoke-static {}, LA1/f;->m()La0/f;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, La0/f;->e()LV1/c;

    move-result-object v16

    move/from16 v22, v9

    move-object/from16 v9, v16

    :goto_2
    move-object/from16 v34, v11

    goto :goto_3

    :cond_2
    move/from16 v22, v9

    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v8}, LA1/f;->p(La0/f;)La0/f;

    move-result-object v11

    move-object/from16 v17, v6

    :try_start_0
    iget-object v6, v1, Lv/r;->e:LM/j;

    move/from16 v35, v0

    iget-object v0, v6, LM/j;->b:Ljava/lang/Object;

    check-cast v0, LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v0

    move/from16 v18, v15

    iget-object v15, v6, LM/j;->d:Ljava/lang/Object;

    invoke-static {v0, v15, v14}, Lw/u;->f(ILjava/lang/Object;Lv/j;)I

    move-result v15

    if-eq v0, v15, :cond_4

    move/from16 v36, v7

    iget-object v7, v6, LM/j;->b:Ljava/lang/Object;

    check-cast v7, LQ/h0;

    invoke-virtual {v7, v15}, LQ/h0;->h(I)V

    iget-object v7, v6, LM/j;->e:Ljava/lang/Object;

    check-cast v7, Lw/v;

    move/from16 v16, v15

    iget v15, v7, Lw/v;->e:I

    if-eq v0, v15, :cond_3

    iput v0, v7, Lw/v;->e:I

    div-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v15, v0, -0x64

    move-wide/from16 v37, v2

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit16 v0, v0, 0x82

    invoke-static {v3, v0}, La/a;->V(II)Lb2/d;

    move-result-object v0

    iget-object v2, v7, Lw/v;->d:LQ/k0;

    invoke-virtual {v2, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_70

    :cond_3
    move-wide/from16 v37, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v37, v2

    move/from16 v36, v7

    move/from16 v16, v15

    :goto_4
    iget-object v0, v6, LM/j;->c:Ljava/lang/Object;

    check-cast v0, LQ/h0;

    invoke-virtual {v0}, LQ/h0;->d()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v11, v9}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    iget-object v2, v1, Lv/r;->o:Lq/a;

    iget-object v3, v2, Lq/a;->a:LS/e;

    iget v3, v3, LS/e;->f:I

    if-eqz v3, :cond_5

    move/from16 v3, v31

    :goto_5
    move/from16 v6, v25

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    sget-object v25, LJ1/u;->d:LJ1/u;

    iget-object v7, v1, Lv/r;->r:Lw/y;

    if-nez v3, :cond_6

    iget-object v3, v7, Lw/y;->d:La0/s;

    invoke-virtual {v3}, La0/s;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v20, v0

    move/from16 v39, v6

    move-object/from16 v3, v25

    goto/16 :goto_f

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lq/a;->a:LS/e;

    iget v8, v2, LS/e;->f:I

    if-eqz v8, :cond_e

    new-instance v8, Lb2/d;

    iget v9, v2, LS/e;->f:I

    const-string v11, "MutableVector is empty."

    if-eqz v9, :cond_d

    iget-object v15, v2, LS/e;->d:[Ljava/lang/Object;

    const/16 v32, 0x0

    aget-object v19, v15, v32

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lw/j;

    iget v0, v0, Lw/j;->a:I

    move/from16 v39, v6

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v9, :cond_8

    aget-object v19, v15, v6

    move/from16 v21, v6

    move-object/from16 v6, v19

    check-cast v6, Lw/j;

    iget v6, v6, Lw/j;->a:I

    if-ge v6, v0, :cond_7

    move v0, v6

    :cond_7
    add-int/lit8 v6, v21, 0x1

    goto :goto_7

    :cond_8
    if-ltz v0, :cond_9

    goto :goto_8

    :cond_9
    const-string v6, "negative minIndex"

    invoke-static {v6}, Ls/a;->a(Ljava/lang/String;)V

    :goto_8
    iget v6, v2, LS/e;->f:I

    if-eqz v6, :cond_c

    iget-object v2, v2, LS/e;->d:[Ljava/lang/Object;

    const/16 v32, 0x0

    aget-object v9, v2, v32

    check-cast v9, Lw/j;

    iget v9, v9, Lw/j;->b:I

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v6, :cond_b

    aget-object v15, v2, v11

    check-cast v15, Lw/j;

    iget v15, v15, Lw/j;->b:I

    if-le v15, v9, :cond_a

    move v9, v15

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v14}, Lv/j;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v6, v31

    invoke-direct {v8, v0, v2, v6}, Lb2/b;-><init>(III)V

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v20, v0

    move/from16 v39, v6

    sget-object v8, Lb2/d;->g:Lb2/d;

    :goto_a
    iget-object v0, v7, Lw/y;->d:La0/s;

    invoke-virtual {v0}, La0/s;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_11

    invoke-virtual {v7, v2}, Lw/y;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/w;

    iget-object v9, v6, Lw/w;->a:Ljava/lang/Object;

    iget v6, v6, Lw/w;->c:I

    invoke-static {v6, v9, v14}, Lw/u;->f(ILjava/lang/Object;Lv/j;)I

    move-result v6

    iget v9, v8, Lb2/b;->d:I

    iget v11, v8, Lb2/b;->e:I

    if-gt v6, v11, :cond_10

    if-gt v9, v6, :cond_10

    :cond_f
    :goto_c
    const/16 v31, 0x1

    goto :goto_d

    :cond_10
    if-ltz v6, :cond_f

    invoke-virtual {v14}, Lv/j;->c()I

    move-result v9

    if-ge v6, v9, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    const/16 v31, 0x1

    iget v0, v8, Lb2/b;->d:I

    iget v2, v8, Lb2/b;->e:I

    if-gt v0, v2, :cond_12

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v2, :cond_12

    add-int/lit8 v0, v0, 0x1

    const/16 v31, 0x1

    goto :goto_e

    :cond_12
    :goto_f
    invoke-interface/range {p1 .. p1}, Ly0/q;->V()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v22, :cond_13

    goto :goto_10

    :cond_13
    iget-object v0, v1, Lv/r;->w:Lw/s;

    iget-object v0, v0, Lw/s;->b:Ljava/lang/Object;

    check-cast v0, Lm/m;

    iget-object v0, v0, Lm/m;->e:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_11

    :cond_14
    :goto_10
    iget v0, v1, Lv/r;->h:F

    :goto_11
    invoke-interface/range {p1 .. p1}, Ly0/q;->V()Z

    move-result v21

    iget-object v2, v1, Lv/r;->c:Lv/m;

    if-ltz v36, :cond_15

    goto :goto_12

    :cond_15
    const-string v6, "invalid beforeContentPadding"

    invoke-static {v6}, Ls/a;->a(Ljava/lang/String;)V

    :goto_12
    if-ltz v30, :cond_16

    goto :goto_13

    :cond_16
    const-string v6, "invalid afterContentPadding"

    invoke-static {v6}, Ls/a;->a(Ljava/lang/String;)V

    :goto_13
    sget-object v6, LJ1/v;->d:LJ1/v;

    const-wide/16 v7, 0x0

    iget-object v9, v5, Lw/t;->e:Ly0/g0;

    iget-object v15, v1, Lv/r;->n:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v11, v4, Lv/k;->b:Lv/j;

    iget-object v14, v10, Lv/l;->e:Lg2/x;

    if-gtz v18, :cond_18

    invoke-static {v12, v13}, LX0/a;->j(J)I

    move-result v16

    invoke-static {v12, v13}, LX0/a;->i(J)I

    move-result v17

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lv/j;->d:LJ0/a;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/foundation/lazy/layout/b;->b(IILjava/util/ArrayList;LJ0/a;Lv/k;ZZII)V

    if-nez v21, :cond_17

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    invoke-static {v7, v8, v7, v8}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_17

    long-to-int v0, v7

    invoke-static {v0, v12, v13}, LX0/b;->g(IJ)I

    move-result v16

    long-to-int v0, v7

    invoke-static {v0, v12, v13}, LX0/b;->f(IJ)I

    move-result v17

    :cond_17
    new-instance v0, Lo/T;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lo/T;-><init>(I)V

    add-int v2, v16, p0

    move-wide/from16 v7, v37

    invoke-static {v2, v7, v8}, LX0/b;->g(IJ)I

    move-result v2

    add-int v3, v17, v33

    invoke-static {v3, v7, v8}, LX0/b;->f(IJ)I

    move-result v3

    invoke-interface {v9, v2, v3, v6, v0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v18

    move/from16 v0, v36

    neg-int v0, v0

    add-int v27, v35, v30

    new-instance v13, Lv/m;

    const/16 v20, 0x0

    iget-wide v2, v4, Lv/k;->d:J

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v28, 0x0

    move/from16 v26, v0

    move-wide/from16 v23, v2

    move-object/from16 v22, v5

    move-object/from16 v29, v34

    move/from16 v31, v39

    invoke-direct/range {v13 .. v31}, Lv/m;-><init>(Lv/n;IZFLy0/M;FZLg2/x;LX0/c;JLjava/util/List;IIILq/b0;II)V

    move-object v6, v1

    goto/16 :goto_6f

    :cond_18
    move/from16 v8, v16

    move/from16 v7, v18

    move-wide/from16 v40, v37

    move-object/from16 v38, v14

    move/from16 v14, v36

    if-lt v8, v7, :cond_19

    const/16 v31, 0x1

    add-int/lit8 v8, v7, -0x1

    const/16 v20, 0x0

    :cond_19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v16

    sub-int v18, v20, v16

    if-nez v8, :cond_1a

    if-gez v18, :cond_1a

    add-int v16, v16, v18

    const/16 v18, 0x0

    :cond_1a
    move/from16 v19, v0

    new-instance v0, LJ1/k;

    invoke-direct {v0}, LJ1/k;-><init>()V

    move/from16 v20, v8

    neg-int v8, v14

    if-gez v39, :cond_1b

    move/from16 v23, v39

    :goto_14
    move-object/from16 v24, v15

    goto :goto_15

    :cond_1b
    const/16 v23, 0x0

    goto :goto_14

    :goto_15
    add-int v15, v8, v23

    add-int v18, v18, v15

    move-object/from16 v42, v6

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move/from16 v6, v18

    const/4 v9, 0x0

    :goto_16
    iget-wide v10, v4, Lv/k;->d:J

    if-gez v6, :cond_1c

    if-lez v20, :cond_1c

    move-object/from16 v46, v1

    const/16 v31, 0x1

    add-int/lit8 v1, v20, -0x1

    invoke-virtual {v4, v1, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, LJ1/k;->add(ILjava/lang/Object;)V

    iget v11, v10, Lv/n;->m:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v10, Lv/n;->l:I

    add-int/2addr v6, v10

    move/from16 v20, v1

    move-object/from16 v1, v46

    goto :goto_16

    :cond_1c
    move-object/from16 v46, v1

    if-ge v6, v15, :cond_1d

    sub-int v1, v15, v6

    sub-int v16, v16, v1

    move v6, v15

    :cond_1d
    move/from16 v1, v16

    sub-int/2addr v6, v15

    move-wide/from16 v47, v26

    add-int v27, v35, v30

    move/from16 v16, v9

    if-gez v27, :cond_1e

    const/4 v9, 0x0

    :goto_17
    move/from16 v26, v8

    goto :goto_18

    :cond_1e
    move/from16 v9, v27

    goto :goto_17

    :goto_18
    neg-int v8, v6

    move-object/from16 v50, v5

    move/from16 v23, v6

    move/from16 v49, v20

    const/4 v6, 0x0

    const/16 v18, 0x0

    :goto_19
    iget v5, v0, LJ1/k;->f:I

    if-ge v6, v5, :cond_20

    if-lt v8, v9, :cond_1f

    invoke-virtual {v0, v6}, LJ1/k;->f(I)Ljava/lang/Object;

    const/16 v18, 0x1

    goto :goto_19

    :cond_1f
    const/16 v31, 0x1

    add-int/lit8 v49, v49, 0x1

    invoke-virtual {v0, v6}, LJ1/k;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/n;

    iget v5, v5, Lv/n;->l:I

    add-int/2addr v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_20
    move/from16 v5, v16

    move/from16 v6, v49

    move/from16 v49, v18

    :goto_1a
    if-ge v6, v7, :cond_24

    if-lt v8, v9, :cond_21

    if-lez v8, :cond_21

    invoke-virtual {v0}, LJ1/k;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_22

    :cond_21
    move/from16 v16, v9

    goto :goto_1b

    :cond_22
    move-wide/from16 v51, v12

    move/from16 v9, v35

    const/16 v31, 0x1

    goto :goto_1e

    :goto_1b
    invoke-virtual {v4, v6, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v9

    move-wide/from16 v51, v12

    iget v12, v9, Lv/n;->l:I

    add-int/2addr v8, v12

    if-gt v8, v15, :cond_23

    const/16 v31, 0x1

    add-int/lit8 v13, v7, -0x1

    if-eq v6, v13, :cond_23

    add-int/lit8 v9, v6, 0x1

    sub-int v23, v23, v12

    move/from16 v20, v9

    const/16 v49, 0x1

    :goto_1c
    const/16 v31, 0x1

    goto :goto_1d

    :cond_23
    iget v12, v9, Lv/n;->m:I

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v9}, LJ1/k;->addLast(Ljava/lang/Object;)V

    goto :goto_1c

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v16

    move-wide/from16 v12, v51

    goto :goto_1a

    :cond_24
    move-wide/from16 v51, v12

    const/16 v31, 0x1

    move/from16 v9, v35

    :goto_1e
    if-ge v8, v9, :cond_27

    sub-int v12, v9, v8

    sub-int v23, v23, v12

    add-int/2addr v8, v12

    move/from16 v13, v23

    :goto_1f
    if-ge v13, v14, :cond_25

    if-lez v20, :cond_25

    add-int/lit8 v15, v20, -0x1

    move/from16 v16, v8

    invoke-virtual {v4, v15, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v8

    move/from16 v18, v12

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v8}, LJ1/k;->add(ILjava/lang/Object;)V

    iget v12, v8, Lv/n;->m:I

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v8, Lv/n;->l:I

    add-int/2addr v13, v8

    move/from16 v20, v15

    move/from16 v8, v16

    move/from16 v12, v18

    const/16 v31, 0x1

    goto :goto_1f

    :cond_25
    move/from16 v16, v8

    move/from16 v18, v12

    add-int v12, v1, v18

    if-gez v13, :cond_26

    add-int/2addr v12, v13

    add-int v8, v16, v13

    move/from16 v13, v20

    const/4 v15, 0x0

    goto :goto_20

    :cond_26
    move v15, v13

    move/from16 v8, v16

    move/from16 v13, v20

    goto :goto_20

    :cond_27
    move v12, v1

    move/from16 v13, v20

    move/from16 v15, v23

    :goto_20
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v16

    move/from16 v18, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    move/from16 v16, v14

    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v5, v14, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v5, v14, :cond_28

    int-to-float v5, v12

    goto :goto_21

    :cond_28
    move/from16 v5, v19

    :goto_21
    sub-float v14, v19, v5

    const/16 v19, 0x0

    if-eqz v21, :cond_29

    if-le v12, v1, :cond_29

    cmpg-float v20, v14, v19

    if-gtz v20, :cond_29

    sub-int/2addr v12, v1

    int-to-float v1, v12

    add-float/2addr v1, v14

    goto :goto_22

    :cond_29
    move/from16 v1, v19

    :goto_22
    if-ltz v15, :cond_2a

    goto :goto_23

    :cond_2a
    const-string v12, "negative currentFirstItemScrollOffset"

    invoke-static {v12}, Ls/a;->a(Ljava/lang/String;)V

    :goto_23
    neg-int v12, v15

    invoke-virtual {v0}, LJ1/k;->isEmpty()Z

    move-result v14

    move/from16 v35, v1

    const-string v1, "ArrayDeque is empty."

    if-nez v14, :cond_87

    iget-object v14, v0, LJ1/k;->e:[Ljava/lang/Object;

    move/from16 v53, v5

    iget v5, v0, LJ1/k;->d:I

    aget-object v5, v14, v5

    check-cast v5, Lv/n;

    if-gtz v16, :cond_2c

    if-gez v39, :cond_2b

    goto :goto_25

    :cond_2b
    move-object v14, v5

    move/from16 v23, v12

    :goto_24
    const/4 v12, 0x0

    goto :goto_27

    :cond_2c
    :goto_25
    invoke-virtual {v0}, LJ1/k;->e()I

    move-result v14

    move-object/from16 v16, v5

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v14, :cond_2d

    invoke-virtual {v0, v5}, LJ1/k;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v23, v12

    move-object/from16 v12, v20

    check-cast v12, Lv/n;

    iget v12, v12, Lv/n;->l:I

    if-eqz v15, :cond_2e

    if-gt v12, v15, :cond_2e

    move/from16 v20, v12

    invoke-static {v0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v12

    if-eq v5, v12, :cond_2e

    sub-int v15, v15, v20

    const/16 v31, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, LJ1/k;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lv/n;

    move/from16 v12, v23

    goto :goto_26

    :cond_2d
    move/from16 v23, v12

    :cond_2e
    move-object/from16 v14, v16

    goto :goto_24

    :goto_27
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v31, 0x1

    add-int/lit8 v13, v13, -0x1

    if-gt v5, v13, :cond_30

    const/4 v12, 0x0

    :goto_28
    if-nez v12, :cond_2f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    move/from16 v16, v15

    invoke-virtual {v4, v13, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v13, v5, :cond_31

    add-int/lit8 v13, v13, -0x1

    move/from16 v15, v16

    goto :goto_28

    :cond_30
    move/from16 v16, v15

    const/4 v12, 0x0

    :cond_31
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_35

    :goto_29
    add-int/lit8 v15, v13, -0x1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v13, v5, :cond_33

    if-nez v12, :cond_32

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-virtual {v4, v13, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-gez v15, :cond_34

    goto :goto_2a

    :cond_34
    move v13, v15

    goto :goto_29

    :cond_35
    :goto_2a
    if-nez v12, :cond_36

    move-object/from16 v12, v25

    :cond_36
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v13, v18

    const/4 v15, 0x0

    :goto_2b
    if-ge v15, v5, :cond_37

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v5

    move-object/from16 v5, v18

    check-cast v5, Lv/n;

    iget v5, v5, Lv/n;->m:I

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v31, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v20

    goto :goto_2b

    :cond_37
    const/16 v31, 0x1

    invoke-static {v0}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/n;

    iget v5, v5, Lv/n;->a:I

    add-int/lit8 v15, v7, -0x1

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v13

    move-object/from16 v13, v18

    check-cast v13, Lv/n;

    iget v13, v13, Lv/n;->a:I

    add-int/lit8 v13, v13, 0x1

    if-gt v13, v5, :cond_39

    const/16 v18, 0x0

    :goto_2c
    if-nez v18, :cond_38

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move-object/from16 v54, v1

    move/from16 v55, v6

    move-object/from16 v1, v18

    invoke-virtual {v4, v13, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    if-eq v13, v5, :cond_3a

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v18, v1

    move-object/from16 v1, v54

    move/from16 v6, v55

    goto :goto_2c

    :cond_39
    move-object/from16 v54, v1

    move/from16 v55, v6

    const/4 v1, 0x0

    const/16 v31, 0x1

    :cond_3a
    if-eqz v21, :cond_4d

    if-eqz v2, :cond_4d

    iget-object v6, v2, Lv/m;->k:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v18, v1

    move/from16 v1, v29

    :goto_2d
    if-ge v1, v13, :cond_3d

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/n;

    iget v1, v1, Lv/n;->a:I

    if-le v1, v5, :cond_3b

    if-eqz v13, :cond_3c

    add-int/lit8 v1, v13, -0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/n;

    iget v1, v1, Lv/n;->a:I

    if-gt v1, v5, :cond_3b

    goto :goto_2e

    :cond_3b
    const/16 v29, -0x1

    goto :goto_2f

    :cond_3c
    :goto_2e
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/n;

    goto :goto_30

    :goto_2f
    add-int/lit8 v13, v13, -0x1

    const/4 v1, -0x1

    const/16 v31, 0x1

    goto :goto_2d

    :cond_3d
    const/4 v1, 0x0

    :goto_30
    invoke-static {v6}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/n;

    if-eqz v1, :cond_43

    iget v13, v6, Lv/n;->a:I

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v1, v1, Lv/n;->a:I

    if-gt v1, v13, :cond_43

    move v15, v1

    move-object/from16 v1, v18

    :goto_31
    if-eqz v1, :cond_40

    move-object/from16 v56, v12

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v57, v9

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v12, :cond_3f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v58, v1

    move-object/from16 v1, v18

    check-cast v1, Lv/n;

    iget v1, v1, Lv/n;->a:I

    if-ne v1, v15, :cond_3e

    goto :goto_33

    :cond_3e
    const/16 v31, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v58

    goto :goto_32

    :cond_3f
    move-object/from16 v58, v1

    const/16 v18, 0x0

    :goto_33
    check-cast v18, Lv/n;

    goto :goto_34

    :cond_40
    move-object/from16 v58, v1

    move/from16 v57, v9

    move-object/from16 v56, v12

    const/16 v18, 0x0

    :goto_34
    if-nez v18, :cond_42

    if-nez v58, :cond_41

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_35

    :cond_41
    move-object/from16 v1, v58

    :goto_35
    invoke-virtual {v4, v15, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_42
    move-object/from16 v1, v58

    :goto_36
    if-eq v15, v13, :cond_44

    const/16 v31, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v56

    move/from16 v9, v57

    goto :goto_31

    :cond_43
    move/from16 v57, v9

    move-object/from16 v56, v12

    move-object/from16 v1, v18

    :cond_44
    iget v9, v6, Lv/n;->j:I

    iget v2, v2, Lv/m;->m:I

    sub-int/2addr v2, v9

    iget v9, v6, Lv/n;->k:I

    sub-int/2addr v2, v9

    int-to-float v2, v2

    sub-float v2, v2, v53

    cmpl-float v9, v2, v19

    if-lez v9, :cond_4e

    iget v6, v6, Lv/n;->a:I

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    :goto_37
    if-ge v6, v7, :cond_4e

    int-to-float v12, v9

    cmpg-float v12, v12, v2

    if-gez v12, :cond_4e

    if-gt v6, v5, :cond_47

    invoke-virtual {v0}, LJ1/k;->e()I

    move-result v12

    const/4 v13, 0x0

    :goto_38
    if-ge v13, v12, :cond_46

    invoke-virtual {v0, v13}, LJ1/k;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v2

    move-object v2, v15

    check-cast v2, Lv/n;

    iget v2, v2, Lv/n;->a:I

    if-ne v2, v6, :cond_45

    goto :goto_39

    :cond_45
    const/16 v31, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v18

    goto :goto_38

    :cond_46
    move/from16 v18, v2

    const/4 v15, 0x0

    :goto_39
    check-cast v15, Lv/n;

    const/16 v31, 0x1

    goto :goto_3d

    :cond_47
    move/from16 v18, v2

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_3a
    if-ge v12, v2, :cond_49

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lv/n;

    iget v15, v15, Lv/n;->a:I

    if-ne v15, v6, :cond_48

    :goto_3b
    const/16 v31, 0x1

    goto :goto_3c

    :cond_48
    const/16 v31, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_49
    const/4 v13, 0x0

    goto :goto_3b

    :goto_3c
    move-object v15, v13

    check-cast v15, Lv/n;

    goto :goto_3d

    :cond_4a
    const/16 v31, 0x1

    const/4 v15, 0x0

    :goto_3d
    if-eqz v15, :cond_4b

    add-int/lit8 v6, v6, 0x1

    iget v2, v15, Lv/n;->l:I

    :goto_3e
    add-int/2addr v9, v2

    move/from16 v2, v18

    goto :goto_37

    :cond_4b
    if-nez v1, :cond_4c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4c
    invoke-virtual {v4, v6, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v1}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/n;

    iget v2, v2, Lv/n;->l:I

    goto :goto_3e

    :cond_4d
    move-object/from16 v18, v1

    move/from16 v57, v9

    move-object/from16 v56, v12

    move-object/from16 v1, v18

    :cond_4e
    if-eqz v1, :cond_4f

    invoke-static {v1}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/n;

    iget v2, v2, Lv/n;->a:I

    if-le v2, v5, :cond_4f

    invoke-static {v1}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/n;

    iget v5, v2, Lv/n;->a:I

    :cond_4f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v2, :cond_52

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v9, v5, :cond_51

    if-nez v1, :cond_50

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_50
    invoke-virtual {v4, v9, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_52
    if-nez v1, :cond_53

    move-object/from16 v1, v25

    :cond_53
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v13, v20

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v2, :cond_54

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/n;

    iget v5, v5, Lv/n;->m:I

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v31, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_54
    invoke-virtual {v0}, LJ1/k;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_86

    iget-object v2, v0, LJ1/k;->e:[Ljava/lang/Object;

    iget v3, v0, LJ1/k;->d:I

    aget-object v2, v2, v3

    invoke-static {v14, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_55

    const/4 v2, 0x1

    :goto_41
    move-wide/from16 v5, v51

    goto :goto_42

    :cond_55
    const/4 v2, 0x0

    goto :goto_41

    :goto_42
    invoke-static {v13, v5, v6}, LX0/b;->g(IJ)I

    move-result v3

    invoke-static {v8, v5, v6}, LX0/b;->f(IJ)I

    move-result v9

    move/from16 v12, v57

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v8, v13, :cond_56

    const/4 v13, 0x1

    goto :goto_43

    :cond_56
    const/4 v13, 0x0

    :goto_43
    if-eqz v13, :cond_58

    if-nez v23, :cond_57

    goto :goto_44

    :cond_57
    const-string v15, "non-zero itemsScrollOffset"

    invoke-static {v15}, Ls/a;->c(Ljava/lang/String;)V

    :cond_58
    :goto_44
    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v0}, LJ1/k;->e()I

    move-result v18

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v19

    add-int v19, v19, v18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    move/from16 v51, v2

    add-int v2, v18, v19

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v13, :cond_5e

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_59

    goto :goto_45

    :cond_59
    const-string v1, "no extra items"

    invoke-static {v1}, Ls/a;->a(Ljava/lang/String;)V

    :goto_45
    invoke-virtual {v0}, LJ1/k;->e()I

    move-result v1

    new-array v2, v1, [I

    const/4 v13, 0x0

    :goto_46
    if-ge v13, v1, :cond_5a

    invoke-virtual {v0, v13}, LJ1/k;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v4

    move-object/from16 v4, v18

    check-cast v4, Lv/n;

    iget v4, v4, Lv/n;->k:I

    aput v4, v2, v13

    const/4 v4, 0x1

    add-int/2addr v13, v4

    move-object/from16 v4, v20

    goto :goto_46

    :cond_5a
    move-object/from16 v20, v4

    const/4 v4, 0x1

    new-array v13, v1, [I

    if-eqz v17, :cond_5d

    move-object/from16 v31, v17

    move/from16 v17, v1

    move-object/from16 v1, v31

    move/from16 v31, v4

    move-object/from16 v4, v50

    invoke-interface {v1, v9, v4, v2, v13}, Lt/h;->b(ILy0/N;[I[I)V

    new-instance v1, Lb2/d;

    add-int/lit8 v2, v17, -0x1

    move-object/from16 v50, v4

    move/from16 v18, v7

    move/from16 v4, v31

    const/4 v7, 0x0

    invoke-direct {v1, v7, v2, v4}, Lb2/b;-><init>(III)V

    iget v1, v1, Lb2/b;->e:I

    if-gez v1, :cond_5c

    :cond_5b
    move-object/from16 v1, v45

    goto/16 :goto_4b

    :cond_5c
    const/4 v2, 0x0

    :goto_47
    aget v4, v13, v2

    invoke-virtual {v0, v2}, LJ1/k;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv/n;

    invoke-virtual {v7, v4, v3, v9}, Lv/n;->c(III)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_5b

    const/16 v31, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_5d
    invoke-static/range {p2 .. p2}, Ls/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5e
    move-object/from16 v20, v4

    move/from16 v18, v7

    invoke-interface/range {v56 .. v56}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v7, v23

    const/4 v4, 0x0

    :goto_48
    if-ge v4, v2, :cond_5f

    move-object/from16 v13, v56

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p2, v2

    move-object/from16 v2, v17

    check-cast v2, Lv/n;

    move/from16 v17, v4

    iget v4, v2, Lv/n;->l:I

    sub-int/2addr v7, v4

    invoke-virtual {v2, v7, v3, v9}, Lv/n;->c(III)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v31, 0x1

    add-int/lit8 v4, v17, 0x1

    move/from16 v2, p2

    move-object/from16 v56, v13

    goto :goto_48

    :cond_5f
    invoke-virtual {v0}, LJ1/k;->e()I

    move-result v2

    move/from16 v4, v23

    const/4 v7, 0x0

    :goto_49
    if-ge v7, v2, :cond_60

    invoke-virtual {v0, v7}, LJ1/k;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv/n;

    invoke-virtual {v13, v4, v3, v9}, Lv/n;->c(III)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v13, Lv/n;->l:I

    add-int/2addr v4, v13

    const/16 v31, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_49

    :cond_60
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_4a
    if-ge v7, v2, :cond_5b

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv/n;

    invoke-virtual {v13, v4, v3, v9}, Lv/n;->c(III)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v13, Lv/n;->l:I

    add-int/2addr v4, v13

    const/16 v31, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :goto_4b
    iget-object v2, v1, Lv/j;->d:LJ0/a;

    move-object/from16 v19, v2

    move/from16 v17, v9

    move/from16 v23, v16

    move/from16 v7, v18

    move/from16 v16, v3

    move-object/from16 v18, v15

    move-object/from16 v15, v24

    move/from16 v24, v8

    invoke-virtual/range {v15 .. v24}, Landroidx/compose/foundation/lazy/layout/b;->b(IILjava/util/ArrayList;LJ0/a;Lv/k;ZZII)V

    move/from16 v3, v16

    move/from16 v9, v17

    move-object/from16 v13, v18

    move-object/from16 v4, v20

    move/from16 v2, v21

    move/from16 v16, v23

    move/from16 v8, v24

    if-nez v2, :cond_62

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v14, v15}, LX0/l;->a(JJ)Z

    move-result v18

    move/from16 v21, v2

    if-nez v18, :cond_63

    long-to-int v2, v14

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v5, v6}, LX0/b;->g(IJ)I

    move-result v3

    long-to-int v2, v14

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v5, v6}, LX0/b;->f(IJ)I

    move-result v2

    if-eq v2, v9, :cond_61

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4c
    if-ge v6, v5, :cond_61

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv/n;

    iput v2, v9, Lv/n;->o:I

    const/16 v31, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    :cond_61
    move v9, v2

    goto :goto_4d

    :cond_62
    move-object/from16 v17, v14

    move/from16 v21, v2

    :cond_63
    :goto_4d
    invoke-virtual {v0}, LJ1/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    const/4 v2, 0x0

    goto :goto_4e

    :cond_64
    iget-object v2, v0, LJ1/k;->e:[Ljava/lang/Object;

    iget v5, v0, LJ1/k;->d:I

    aget-object v2, v2, v5

    :goto_4e
    check-cast v2, Lv/n;

    if-eqz v2, :cond_65

    iget v2, v2, Lv/n;->a:I

    goto :goto_4f

    :cond_65
    const/4 v2, 0x0

    :goto_4f
    invoke-virtual {v0}, LJ1/k;->k()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/n;

    if-eqz v5, :cond_66

    iget v5, v5, Lv/n;->a:I

    goto :goto_50

    :cond_66
    const/4 v5, 0x0

    :goto_50
    iget-object v1, v1, Lv/j;->b:Lv/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj/j;->a:Lj/v;

    move-object/from16 v6, v44

    iget-object v6, v6, Lv/l;->f:Lw/h;

    if-eqz v6, :cond_79

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_79

    iget v6, v1, Lj/v;->b:I

    if-eqz v6, :cond_79

    sub-int/2addr v5, v2

    if-ltz v5, :cond_6b

    if-nez v6, :cond_67

    goto :goto_53

    :cond_67
    const/4 v5, 0x0

    invoke-static {v5, v6}, La/a;->V(II)Lb2/d;

    move-result-object v6

    iget v5, v6, Lb2/b;->d:I

    iget v6, v6, Lb2/b;->e:I

    if-gt v5, v6, :cond_69

    const/4 v14, -0x1

    :goto_51
    invoke-virtual {v1, v5}, Lj/v;->b(I)I

    move-result v15

    if-gt v15, v2, :cond_68

    invoke-virtual {v1, v5}, Lj/v;->b(I)I

    move-result v14

    if-eq v5, v6, :cond_68

    const/4 v15, 0x1

    add-int/2addr v5, v15

    goto :goto_51

    :cond_68
    const/4 v15, 0x1

    const/4 v2, -0x1

    goto :goto_52

    :cond_69
    const/4 v15, 0x1

    const/4 v2, -0x1

    const/4 v14, -0x1

    :goto_52
    if-ne v14, v2, :cond_6a

    sget-object v2, Lj/j;->a:Lj/v;

    goto :goto_54

    :cond_6a
    new-instance v2, Lj/v;

    invoke-direct {v2, v15}, Lj/v;-><init>(I)V

    invoke-virtual {v2, v14}, Lj/v;->a(I)V

    goto :goto_54

    :cond_6b
    :goto_53
    move-object v2, v1

    :goto_54
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_55
    if-ge v15, v14, :cond_6e

    move/from16 p2, v14

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v15

    move-object v15, v14

    check-cast v15, Lv/n;

    iget v15, v15, Lv/n;->a:I

    move/from16 v24, v8

    iget-object v8, v1, Lj/v;->a:[I

    move-object/from16 v19, v8

    iget v8, v1, Lj/v;->b:I

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :goto_56
    if-ge v1, v8, :cond_6c

    move/from16 v22, v1

    aget v1, v19, v22

    if-ne v1, v15, :cond_6d

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    const/16 v31, 0x1

    goto :goto_57

    :cond_6d
    const/16 v31, 0x1

    add-int/lit8 v1, v22, 0x1

    goto :goto_56

    :goto_57
    add-int/lit8 v15, v18, 0x1

    move/from16 v14, p2

    move-object/from16 v1, v20

    move/from16 v8, v24

    goto :goto_55

    :cond_6e
    move/from16 v24, v8

    iget-object v1, v2, Lj/v;->a:[I

    iget v2, v2, Lj/v;->b:I

    const/4 v8, 0x0

    :goto_58
    if-ge v8, v2, :cond_78

    aget v14, v1, v8

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v18, 0x0

    :goto_59
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_70

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lv/n;

    iget v1, v1, Lv/n;->a:I

    if-ne v1, v14, :cond_6f

    move/from16 v1, v18

    :goto_5a
    const/4 v15, -0x1

    goto :goto_5b

    :cond_6f
    const/16 v31, 0x1

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v1, v20

    goto :goto_59

    :cond_70
    move-object/from16 v20, v1

    const/4 v1, -0x1

    goto :goto_5a

    :goto_5b
    if-ne v1, v15, :cond_71

    invoke-virtual {v4, v14, v10, v11}, Lv/k;->a(IJ)Lv/n;

    move-result-object v18

    :goto_5c
    move-object/from16 v15, v18

    move/from16 v18, v2

    goto :goto_5d

    :cond_71
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lv/n;

    goto :goto_5c

    :goto_5d
    iget v2, v15, Lv/n;->l:I

    move/from16 v19, v2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_72

    const/high16 v1, -0x80000000

    goto :goto_5e

    :cond_72
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lv/n;->a(I)J

    move-result-wide v22

    and-long v1, v22, v47

    long-to-int v1, v1

    :goto_5e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v22, v8

    const/4 v8, 0x0

    :goto_5f
    if-ge v8, v2, :cond_74

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v36, v2

    move-object/from16 v2, v23

    check-cast v2, Lv/n;

    iget v2, v2, Lv/n;->a:I

    if-eq v2, v14, :cond_73

    goto :goto_60

    :cond_73
    const/16 v31, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v36

    goto :goto_5f

    :cond_74
    const/16 v23, 0x0

    :goto_60
    move-object/from16 v2, v23

    check-cast v2, Lv/n;

    if-eqz v2, :cond_75

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lv/n;->a(I)J

    move-result-wide v36

    move-wide/from16 v44, v10

    and-long v10, v36, v47

    long-to-int v2, v10

    :goto_61
    const/high16 v8, -0x80000000

    goto :goto_62

    :cond_75
    move-wide/from16 v44, v10

    const/high16 v2, -0x80000000

    goto :goto_61

    :goto_62
    if-ne v1, v8, :cond_76

    move/from16 v1, v26

    move v10, v1

    goto :goto_63

    :cond_76
    move/from16 v10, v26

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_63
    if-eq v2, v8, :cond_77

    sub-int v2, v2, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_77
    const/4 v2, 0x1

    iput-boolean v2, v15, Lv/n;->n:Z

    invoke-virtual {v15, v1, v3, v9}, Lv/n;->c(III)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v22, 0x1

    move/from16 v26, v10

    move/from16 v2, v18

    move-object/from16 v1, v20

    move-wide/from16 v10, v44

    goto/16 :goto_58

    :cond_78
    move/from16 v10, v26

    goto :goto_64

    :cond_79
    move/from16 v24, v8

    move/from16 v10, v26

    move-object/from16 v5, v25

    :goto_64
    if-eqz v51, :cond_7b

    invoke-static {v13}, LJ1/m;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/n;

    if-eqz v1, :cond_7a

    iget v1, v1, Lv/n;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_66

    :cond_7a
    const/4 v1, 0x0

    goto :goto_66

    :cond_7b
    invoke-virtual {v0}, LJ1/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7c

    const/4 v1, 0x0

    goto :goto_65

    :cond_7c
    iget-object v1, v0, LJ1/k;->e:[Ljava/lang/Object;

    iget v2, v0, LJ1/k;->d:I

    aget-object v1, v1, v2

    :goto_65
    check-cast v1, Lv/n;

    if-eqz v1, :cond_7a

    iget v1, v1, Lv/n;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_66
    if-eqz v51, :cond_7e

    invoke-static {v13}, LJ1/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/n;

    if-eqz v0, :cond_7d

    iget v0, v0, Lv/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_67
    move/from16 v6, v55

    goto :goto_68

    :cond_7d
    move/from16 v6, v55

    const/4 v2, 0x0

    goto :goto_68

    :cond_7e
    invoke-virtual {v0}, LJ1/k;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/n;

    if-eqz v0, :cond_7d

    iget v0, v0, Lv/n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_67

    :goto_68
    if-lt v6, v7, :cond_80

    move/from16 v8, v24

    if-le v8, v12, :cond_7f

    goto :goto_69

    :cond_7f
    move/from16 v15, v16

    const/16 v16, 0x0

    goto :goto_6a

    :cond_80
    :goto_69
    move/from16 v15, v16

    const/16 v16, 0x1

    :goto_6a
    new-instance v0, LA/m;

    move-object/from16 v6, v46

    iget-object v8, v6, Lv/r;->v:LQ/b0;

    move/from16 v11, v21

    invoke-direct {v0, v8, v13, v5, v11}, LA/m;-><init>(LQ/b0;Ljava/util/ArrayList;Ljava/util/List;Z)V

    add-int v3, v3, p0

    move-wide/from16 v11, v40

    invoke-static {v3, v11, v12}, LX0/b;->g(IJ)I

    move-result v3

    add-int v9, v9, v33

    invoke-static {v9, v11, v12}, LX0/b;->f(IJ)I

    move-result v8

    move-object/from16 v9, v42

    move-object/from16 v11, v43

    invoke-interface {v11, v3, v8, v9, v0}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v18

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6b

    :cond_81
    const/4 v0, 0x0

    :goto_6b
    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6c

    :cond_82
    const/4 v1, 0x0

    :goto_6c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_83

    goto :goto_6e

    :cond_83
    invoke-static {v5}, LJ1/m;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_6d
    if-ge v5, v3, :cond_85

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv/n;

    iget v9, v8, Lv/n;->a:I

    if-gt v0, v9, :cond_84

    if-gt v9, v1, :cond_84

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_84
    const/16 v31, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6d

    :cond_85
    sget-object v0, Lw/u;->a:LA0/C;

    invoke-static {v2, v0}, LJ1/r;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    move-object/from16 v25, v2

    :goto_6e
    new-instance v13, Lv/m;

    iget-wide v0, v4, Lv/k;->d:J

    move-wide/from16 v23, v0

    move/from16 v28, v7

    move/from16 v26, v10

    move-object/from16 v14, v17

    move-object/from16 v29, v34

    move/from16 v19, v35

    move-object/from16 v21, v38

    move/from16 v31, v39

    move/from16 v20, v49

    move-object/from16 v22, v50

    move/from16 v17, v53

    invoke-direct/range {v13 .. v31}, Lv/m;-><init>(Lv/n;IZFLy0/M;FZLg2/x;LX0/c;JLjava/util/List;IIILq/b0;II)V

    :goto_6f
    invoke-interface/range {p1 .. p1}, Ly0/q;->V()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v6, v13, v0, v2}, Lv/r;->f(Lv/m;ZZ)V

    return-object v13

    :cond_86
    new-instance v0, Ljava/util/NoSuchElementException;

    move-object/from16 v1, v54

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_70
    invoke-static {v8, v11, v9}, LA1/f;->u(La0/f;La0/f;LV1/c;)V

    throw v0

    :cond_88
    move-object/from16 p2, v2

    invoke-static/range {p2 .. p2}, Ls/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LE1/c;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p2}, LF/n;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, LF/n;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, LF/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LQ/b;->u(I)I

    move-result v1

    check-cast v11, Ljava/lang/String;

    check-cast v10, LV1/a;

    invoke-static {v11, v10, v0, v1}, Ldev/shizzi/E1;->y(Ljava/lang/String;LV1/a;LQ/t;I)V

    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, LQ/b;->u(I)I

    move-result v1

    check-cast v11, Ldev/shizzi/n3;

    check-cast v10, LV1/a;

    invoke-static {v11, v10, v0, v1}, Ldev/shizzi/E1;->t(Ldev/shizzi/n3;LV1/a;LQ/t;I)V

    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    instance-of v2, v1, LQ/j;

    check-cast v11, LY/k;

    if-eqz v2, :cond_89

    move-object v0, v1

    check-cast v0, LQ/j;

    iget-object v1, v11, LY/k;->f:LS/e;

    invoke-virtual {v1, v0}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_71

    :cond_89
    instance-of v2, v1, LQ/F0;

    check-cast v10, LQ/M0;

    if-eqz v2, :cond_8a

    move-object v2, v1

    check-cast v2, LQ/F0;

    iget-object v3, v2, LQ/F0;->a:LQ/E0;

    instance-of v3, v3, LQ/q;

    if-nez v3, :cond_8b

    invoke-static {v10, v0, v1}, LQ/u;->f(LQ/M0;ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, LY/k;->e(LQ/F0;)V

    goto :goto_71

    :cond_8a
    instance-of v2, v1, LQ/v0;

    if-eqz v2, :cond_8b

    invoke-static {v10, v0, v1}, LQ/u;->f(LQ/M0;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LQ/v0;

    invoke-virtual {v0}, LQ/v0;->d()V

    :cond_8b
    :goto_71
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, LQ/b;->u(I)I

    move-result v1

    check-cast v10, LY/d;

    check-cast v11, LL0/N;

    invoke-static {v11, v10, v0, v1}, LN/K0;->a(LL0/N;LY/d;LQ/t;I)V

    return-object v9

    :pswitch_7
    const/16 v31, 0x1

    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v31 .. v31}, LQ/b;->u(I)I

    move-result v1

    check-cast v10, LN/m;

    check-cast v11, LN/E;

    invoke-virtual {v11, v10, v0, v1}, LN/E;->a(LN/m;LQ/t;I)V

    return-object v9

    :pswitch_8
    const/16 v16, 0x20

    const-wide v47, 0xffffffffL

    move-object/from16 v2, p1

    check-cast v2, LC/a;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    check-cast v11, LL/g0;

    iget-object v0, v11, LL/g0;->l:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v11}, LL/g0;->l()LL0/g;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    move-object v5, v0

    goto :goto_72

    :cond_8c
    const/4 v5, 0x0

    :goto_72
    iget-object v0, v11, LL/g0;->v:LL0/M;

    if-eqz v0, :cond_8d

    iget-object v1, v11, LL/g0;->b:LQ0/p;

    iget-wide v6, v0, LL0/M;->a:J

    shr-long v12, v6, v16

    long-to-int v0, v12

    invoke-interface {v1, v0}, LQ0/p;->a(I)I

    move-result v0

    and-long v6, v6, v47

    long-to-int v6, v6

    invoke-interface {v1, v6}, LQ0/p;->a(I)I

    move-result v1

    invoke-static {v0, v1}, LL0/E;->b(II)J

    move-result-wide v0

    new-instance v6, LL0/M;

    invoke-direct {v6, v0, v1}, LL0/M;-><init>(J)V

    goto :goto_73

    :cond_8d
    const/4 v6, 0x0

    :goto_73
    iget-object v0, v11, LL/g0;->i:LL/t;

    new-instance v1, LA/m;

    check-cast v10, Lg2/x;

    const/4 v7, 0x6

    invoke-direct {v1, v11, v10, v3, v7}, LA/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LL/v;->a:LQ/a1;

    if-eqz v5, :cond_98

    if-eqz v6, :cond_98

    if-eqz v0, :cond_98

    instance-of v7, v0, LL/t;

    if-nez v7, :cond_8e

    goto/16 :goto_7a

    :cond_8e
    iget-object v7, v0, LL/t;->e:Lo2/d;

    invoke-virtual {v7}, Lo2/d;->e()Z

    move-result v8

    if-nez v8, :cond_8f

    const/4 v8, 0x0

    goto :goto_76

    :cond_8f
    iget-object v8, v0, LL/t;->g:LQ/k0;

    invoke-virtual {v8}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL/U;

    if-eqz v8, :cond_90

    iget-wide v10, v8, LL/U;->b:J

    iget-wide v12, v6, LL0/M;->a:J

    invoke-static {v12, v13, v10, v11}, LL0/M;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_90

    iget-object v10, v8, LL/U;->a:Ljava/lang/CharSequence;

    invoke-static {v5, v10}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    iget-object v8, v8, LL/U;->c:Landroid/view/textclassifier/TextClassification;

    :goto_74
    const/4 v10, 0x0

    goto :goto_75

    :cond_90
    const/4 v8, 0x0

    goto :goto_74

    :goto_75
    invoke-virtual {v7, v10}, Lo2/d;->f(Ljava/lang/Object;)V

    :goto_76
    if-nez v8, :cond_91

    invoke-virtual {v1, v2}, LA/m;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_91
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    iget-object v0, v0, LL/t;->h:Ljava/lang/Object;

    if-nez v7, :cond_92

    new-instance v7, LD/h;

    const/4 v12, 0x0

    invoke-direct {v7, v0, v8, v12}, LD/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v10, v2, LC/a;->a:Lj/C;

    invoke-virtual {v10, v7}, Lj/C;->a(Ljava/lang/Object;)V

    goto :goto_77

    :cond_92
    const/4 v12, 0x0

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_93

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_95

    :cond_93
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_94

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v7

    if-eqz v7, :cond_95

    :cond_94
    new-instance v7, LD/h;

    const/4 v15, -0x1

    invoke-direct {v7, v0, v8, v15}, LD/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v10, v2, LC/a;->a:Lj/C;

    invoke-virtual {v10, v7}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_95
    :goto_77
    invoke-virtual {v1, v2}, LA/m;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_78
    if-ge v12, v7, :cond_97

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/RemoteAction;

    if-lez v12, :cond_96

    new-instance v10, LD/h;

    invoke-direct {v10, v0, v8, v12}, LD/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v11, v2, LC/a;->a:Lj/C;

    invoke-virtual {v11, v10}, Lj/C;->a(Ljava/lang/Object;)V

    :cond_96
    const/16 v31, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_78

    :cond_97
    :goto_79
    iget-wide v6, v6, LL0/M;->a:J

    invoke-static/range {v2 .. v7}, LB/b;->a(LC/a;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_7b

    :cond_98
    :goto_7a
    invoke-virtual {v1, v2}, LA/m;->k(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_99

    if-eqz v6, :cond_99

    iget-wide v6, v6, LL0/M;->a:J

    invoke-static/range {v2 .. v7}, LB/b;->a(LC/a;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_99
    :goto_7b
    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LQ/b;->u(I)I

    move-result v1

    check-cast v10, LY/d;

    check-cast v11, Lc0/p;

    invoke-static {v11, v10, v0, v1}, Ls0/c;->h(Lc0/p;LY/d;LQ/t;I)V

    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LQ/b;->u(I)I

    move-result v1

    check-cast v10, Landroid/graphics/drawable/Drawable;

    check-cast v11, LF/w;

    invoke-virtual {v11, v10, v0, v1}, LF/w;->a(Landroid/graphics/drawable/Drawable;LQ/t;I)V

    return-object v9

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LQ/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, LQ/b;->u(I)I

    move-result v1

    check-cast v11, LD/g;

    check-cast v10, LD/c;

    invoke-static {v11, v10, v0, v1}, LF/r;->a(LD/g;LD/c;LQ/t;I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
