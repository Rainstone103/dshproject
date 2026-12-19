.class public final LN/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/L;


# direct methods
.method public static final a(Ljava/util/ArrayList;LW1/s;Ly0/N;Ljava/util/ArrayList;Ljava/util/ArrayList;LW1/s;Ljava/util/ArrayList;LW1/s;LW1/s;)V
    .locals 2

    sget v0, LN/k;->d:F

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, LW1/s;->d:I

    invoke-interface {p2, v0}, LX0/c;->m(F)I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p1, LW1/s;->d:I

    :cond_0
    invoke-static {p3}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, LW1/s;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, LW1/s;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, LW1/s;->d:I

    iget p2, p5, LW1/s;->d:I

    add-int/2addr p0, p2

    iput p0, p1, LW1/s;->d:I

    iget p0, p7, LW1/s;->d:I

    iget p1, p8, LW1/s;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, LW1/s;->d:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, LW1/s;->d:I

    iput v0, p5, LW1/s;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ly0/N;Ljava/util/List;J)Ly0/M;
    .locals 17

    move-object/from16 v2, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LW1/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LW1/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LW1/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, LW1/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_3

    move-object/from16 v11, p2

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly0/K;

    move-wide/from16 v13, p3

    invoke-interface {v12, v13, v14}, Ly0/K;->e(J)Ly0/V;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    move/from16 p0, v9

    sget v9, LN/k;->c:F

    if-nez v15, :cond_1

    iget v15, v8, LW1/s;->d:I

    invoke-interface {v2, v9}, LX0/c;->m(F)I

    move-result v16

    add-int v16, v16, v15

    iget v15, v12, Ly0/V;->d:I

    add-int v15, v16, v15

    move-object/from16 v16, v0

    invoke-static {v13, v14}, LX0/a;->h(J)I

    move-result v0

    if-gt v15, v0, :cond_0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_0
    sget v0, LN/k;->a:F

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, LN/h;->a(Ljava/util/ArrayList;LW1/s;Ly0/N;Ljava/util/ArrayList;Ljava/util/ArrayList;LW1/s;Ljava/util/ArrayList;LW1/s;LW1/s;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2

    iget v15, v8, LW1/s;->d:I

    invoke-interface {v2, v9}, LX0/c;->m(F)I

    move-result v9

    add-int/2addr v9, v15

    iput v9, v8, LW1/s;->d:I

    :cond_2
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v8, LW1/s;->d:I

    iget v15, v12, Ly0/V;->d:I

    add-int/2addr v9, v15

    iput v9, v8, LW1/s;->d:I

    iget v9, v5, LW1/s;->d:I

    iget v12, v12, Ly0/V;->e:I

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v5, LW1/s;->d:I

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    goto :goto_0

    :cond_3
    move-wide/from16 v13, p3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    sget v9, LN/k;->a:F

    invoke-static/range {v0 .. v8}, LN/h;->a(Ljava/util/ArrayList;LW1/s;Ly0/N;Ljava/util/ArrayList;Ljava/util/ArrayList;LW1/s;Ljava/util/ArrayList;LW1/s;LW1/s;)V

    :cond_4
    iget v3, v7, LW1/s;->d:I

    invoke-static {v13, v14}, LX0/a;->j(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v1, LW1/s;->d:I

    invoke-static {v13, v14}, LX0/a;->i(J)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v4, LA/e0;

    sget v5, LN/k;->a:F

    invoke-direct {v4, v0, v2, v3, v6}, LA/e0;-><init>(Ljava/util/ArrayList;Ly0/N;ILjava/util/ArrayList;)V

    sget-object v0, LJ1/v;->d:LJ1/v;

    invoke-interface {v2, v3, v1, v0, v4}, Ly0/N;->p0(IILjava/util/Map;LV1/c;)Ly0/M;

    move-result-object v0

    return-object v0
.end method
