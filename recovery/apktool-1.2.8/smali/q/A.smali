.class public abstract Lq/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lq/A;->a:F

    return-void
.end method

.method public static final a(Lu0/B;JLO1/c;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lq/v;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq/v;

    iget v4, v3, Lq/v;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq/v;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lq/v;

    invoke-direct {v3, v2}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object v2, v3, Lq/v;->i:Ljava/lang/Object;

    sget-object v4, LN1/a;->d:LN1/a;

    iget v5, v3, Lq/v;->j:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lq/v;->h:LW1/t;

    iget-object v1, v3, Lq/v;->g:Lu0/B;

    invoke-static {v2}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lu0/B;->i:Lu0/D;

    iget-object v5, v5, Lu0/D;->v:Lu0/k;

    invoke-static {v5, v0, v1}, Lq/A;->d(Lu0/k;J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v5, LW1/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LW1/t;->d:J

    move-object v0, v5

    :goto_1
    iput-object v2, v3, Lq/v;->g:Lu0/B;

    iput-object v0, v3, Lq/v;->h:LW1/t;

    iput v6, v3, Lq/v;->j:I

    sget-object v1, Lu0/l;->e:Lu0/l;

    invoke-virtual {v2, v1, v3}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Lu0/k;

    iget-object v5, v2, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lu0/s;

    iget-wide v12, v12, Lu0/s;->a:J

    iget-wide v14, v0, LW1/t;->d:J

    invoke-static {v12, v13, v14, v15}, Lu0/r;->d(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Lu0/s;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lu0/r;->c(Lu0/s;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lu0/s;

    iget-boolean v10, v10, Lu0/s;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Lu0/s;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Lu0/s;->a:J

    iput-wide v8, v0, LW1/t;->d:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v6}, Lu0/r;->f(Lu0/s;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Li0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lu0/s;->b()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(Lu0/B;JLO1/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lq/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/w;

    iget v1, v0, Lq/w;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/w;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/w;

    invoke-direct {v0, p3}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p3, v0, Lq/w;->j:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/w;->k:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/w;->i:LW1/q;

    iget-object p1, v0, Lq/w;->h:LW1/u;

    iget-object p2, v0, Lq/w;->g:Lu0/s;

    :try_start_0
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu0/m; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p3, p0, Lu0/B;->i:Lu0/D;

    iget-object p3, p3, Lu0/D;->v:Lu0/k;

    invoke-static {p3, p1, p2}, Lq/A;->d(Lu0/k;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p0, Lu0/B;->i:Lu0/D;

    iget-object p3, p3, Lu0/D;->v:Lu0/k;

    iget-object p3, p3, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu0/s;

    iget-wide v7, v7, Lu0/s;->a:J

    invoke-static {v7, v8, p1, p2}, Lu0/r;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, Lu0/s;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, LW1/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, LW1/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, LW1/u;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lu0/B;->g()LB0/Y0;

    move-result-object v2

    invoke-interface {v2}, LB0/Y0;->a()J

    move-result-wide v5

    :try_start_1
    new-instance v2, LW1/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lq/x;

    invoke-direct {v7, v2, p3, p1, v4}, Lq/x;-><init>(LW1/q;LW1/u;LW1/u;LM1/c;)V

    iput-object p2, v0, Lq/w;->g:Lu0/s;

    iput-object p1, v0, Lq/w;->h:LW1/u;

    iput-object v2, v0, Lq/w;->i:LW1/q;

    iput v3, v0, Lq/w;->k:I

    invoke-virtual {p0, v5, v6, v7, v0}, Lu0/B;->l(JLV1/e;LO1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, LW1/q;->d:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, LW1/u;->d:Ljava/lang/Object;

    check-cast p0, Lu0/s;
    :try_end_1
    .catch Lu0/m; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v4

    :catch_0
    iget-object p0, p1, LW1/u;->d:Ljava/lang/Object;

    check-cast p0, Lu0/s;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final c(Lu0/B;JLV1/c;LO1/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lq/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq/z;

    iget v1, v0, Lq/z;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/z;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/z;

    invoke-direct {v0, p4}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p4, v0, Lq/z;->i:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/z;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/z;->h:LV1/c;

    iget-object p1, v0, Lq/z;->g:Lu0/B;

    invoke-static {p4}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Ls0/c;->j0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lq/z;->g:Lu0/B;

    iput-object p3, v0, Lq/z;->h:LV1/c;

    iput v3, v0, Lq/z;->j:I

    invoke-static {p0, p1, p2, v0}, Lq/A;->a(Lu0/B;JLO1/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Lu0/s;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lu0/r;->c(Lu0/s;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lu0/s;->a:J

    goto :goto_1
.end method

.method public static final d(Lu0/k;J)Z
    .locals 6

    iget-object p0, p0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu0/s;

    iget-wide v4, v4, Lu0/s;->a:J

    invoke-static {v4, v5, p1, p2}, Lu0/r;->d(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lu0/s;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lu0/s;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method
