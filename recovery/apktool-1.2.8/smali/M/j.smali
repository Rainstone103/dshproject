.class public final LM/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a(LJ/p;LB0/C;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LM/j;->e:Ljava/lang/Object;

    check-cast v0, LA0/s;

    iget-boolean v2, v1, LM/j;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, LM/j;->a:Z

    iget-object v4, v1, LM/j;->d:Ljava/lang/Object;

    check-cast v4, Lm/c0;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lm/c0;->n(LJ/p;LB0/C;)LJ/p;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, LJ/p;->e:Ljava/lang/Object;

    check-cast v5, Lj/q;

    :try_start_1
    invoke-virtual {v5}, Lj/q;->c()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Lj/q;->d(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/s;

    iget-boolean v9, v8, Lu0/s;->d:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, Lu0/s;->h:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5}, Lj/q;->c()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v3

    :goto_3
    iget-object v9, v1, LM/j;->c:Ljava/lang/Object;

    check-cast v9, Lu0/d;

    if-ge v8, v7, :cond_6

    :try_start_2
    invoke-virtual {v5, v8}, Lj/q;->d(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/s;

    if-nez v6, :cond_4

    invoke-static {v10}, Lu0/r;->a(Lu0/s;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, LM/j;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, LA0/M;

    iget-wide v13, v10, Lu0/s;->c:J

    iget-object v11, v1, LM/j;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, LA0/s;

    iget v11, v10, Lu0/s;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, LA0/M;->A(JLA0/s;IZ)V

    iget-object v11, v0, LA0/s;->d:Lj/C;

    invoke-virtual {v11}, Lj/C;->g()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, Lu0/s;->a:J

    invoke-static {v10}, Lu0/r;->a(Lu0/s;)Z

    move-result v10

    invoke-virtual {v9, v11, v12, v0, v10}, Lu0/d;->a(JLjava/util/List;Z)V

    invoke-virtual {v0}, LA0/s;->clear()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, Lu0/d;->b(LJ/p;Z)Z

    move-result v0

    invoke-virtual {v5}, Lj/q;->c()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_8

    invoke-virtual {v5, v6}, Lj/q;->d(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/s;

    invoke-static {v7, v2}, Lu0/r;->f(Lu0/s;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Li0/b;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lu0/s;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_5
    invoke-virtual {v5}, Lj/q;->c()I

    move-result v6

    move v7, v3

    :goto_6
    if-ge v7, v6, :cond_a

    invoke-virtual {v5, v7}, Lj/q;->d(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/s;

    invoke-virtual {v8}, Lu0/s;->b()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_9

    move v5, v2

    goto :goto_7

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    move v5, v3

    :goto_7
    shl-int/lit8 v2, v4, 0x1

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v3, v1, LM/j;->a:Z

    return v0

    :goto_8
    iput-boolean v3, v1, LM/j;->a:Z

    throw v0
.end method

.method public b(II)V
    .locals 3

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index should be non-negative ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LM/j;->b:Ljava/lang/Object;

    check-cast v0, LQ/h0;

    invoke-virtual {v0, p1}, LQ/h0;->h(I)V

    iget-object v0, p0, LM/j;->e:Ljava/lang/Object;

    check-cast v0, Lw/v;

    iget v1, v0, Lw/v;->e:I

    if-eq p1, v1, :cond_1

    iput p1, v0, Lw/v;->e:I

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 v1, p1, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 p1, p1, 0x82

    invoke-static {v1, p1}, La/a;->V(II)Lb2/d;

    move-result-object p1

    iget-object v0, v0, Lw/v;->d:LQ/k0;

    invoke-virtual {v0, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, LM/j;->c:Ljava/lang/Object;

    check-cast p0, LQ/h0;

    invoke-virtual {p0, p2}, LQ/h0;->h(I)V

    return-void
.end method
