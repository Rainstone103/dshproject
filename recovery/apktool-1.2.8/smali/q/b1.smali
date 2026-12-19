.class public abstract Lq/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/F0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq/F0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO1/i;-><init>(ILM1/c;)V

    sput-object v0, Lq/b1;->a:Lq/F0;

    return-void
.end method

.method public static final a(Lu0/B;ZLu0/l;LO1/a;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lq/G0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/G0;

    iget v1, v0, Lq/G0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/G0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/G0;

    invoke-direct {v0, p3}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object p3, v0, Lq/G0;->j:Ljava/lang/Object;

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/G0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lq/G0;->i:Z

    iget-object p1, v0, Lq/G0;->h:Lu0/l;

    iget-object p2, v0, Lq/G0;->g:Lu0/B;

    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Ls0/c;->j0(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lq/G0;->g:Lu0/B;

    iput-object p2, v0, Lq/G0;->h:Lu0/l;

    iput-boolean p1, v0, Lq/G0;->i:Z

    iput v3, v0, Lq/G0;->k:I

    invoke-virtual {p0, p2, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lu0/k;

    invoke-static {p3, p1}, Lq/b1;->c(Lu0/k;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p3, Lu0/k;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu0/B;LO1/h;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lu0/l;->e:Lu0/l;

    invoke-static {p0, v0, p2, p1}, Lq/b1;->a(Lu0/B;ZLu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lu0/k;Z)Z
    .locals 6

    iget-object p0, p0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/s;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lu0/s;->b()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lu0/s;->h:Z

    if-nez v5, :cond_0

    iget-boolean v4, v4, Lu0/s;->d:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lu0/r;->a(Lu0/s;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static d(Lg2/x;Lg2/Y;LV1/e;)Lg2/o0;
    .locals 3

    sget-object v0, Lg2/y;->g:Lg2/y;

    new-instance v1, Lq/Z0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lq/Z0;-><init>(Lg2/Y;LV1/e;LM1/c;)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, v1, p1}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lu0/B;Lu0/l;LO1/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lq/a1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/a1;

    iget v2, v1, Lq/a1;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/a1;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq/a1;

    invoke-direct {v1, v0}, LO1/c;-><init>(LM1/c;)V

    :goto_0
    iget-object v0, v1, Lq/a1;->i:Ljava/lang/Object;

    sget-object v2, LN1/a;->d:LN1/a;

    iget v3, v1, Lq/a1;->j:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lq/a1;->h:Lu0/l;

    iget-object v7, v1, Lq/a1;->g:Lu0/B;

    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lq/a1;->h:Lu0/l;

    iget-object v7, v1, Lq/a1;->g:Lu0/B;

    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lq/a1;->g:Lu0/B;

    iput-object v1, v3, Lq/a1;->h:Lu0/l;

    iput v4, v3, Lq/a1;->j:I

    invoke-virtual {v0, v1, v3}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lu0/k;

    iget-object v8, v0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_3
    iget-object v11, v0, Lu0/k;->a:Ljava/lang/Object;

    if-ge v10, v9, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/s;

    invoke-static {v12}, Lu0/r;->b(Lu0/s;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    move v8, v6

    :goto_4
    if-ge v8, v0, :cond_7

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/s;

    invoke-virtual {v9}, Lu0/s;->b()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v7, Lu0/B;->i:Lu0/D;

    iget-wide v12, v10, Lu0/D;->A:J

    invoke-virtual {v7}, Lu0/B;->c()J

    move-result-wide v14

    invoke-static {v9, v12, v13, v14, v15}, Lu0/r;->e(Lu0/s;JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lu0/l;->f:Lu0/l;

    iput-object v7, v1, Lq/a1;->g:Lu0/B;

    iput-object v3, v1, Lq/a1;->h:Lu0/l;

    iput v5, v1, Lq/a1;->j:I

    invoke-virtual {v7, v0, v1}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_5
    return-object v2

    :goto_6
    check-cast v0, Lu0/k;

    iget-object v0, v0, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_7
    if-ge v9, v8, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/s;

    invoke-virtual {v10}, Lu0/s;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v7

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
