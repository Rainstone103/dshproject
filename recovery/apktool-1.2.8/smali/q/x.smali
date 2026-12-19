.class public final Lq/x;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Lu0/k;

.field public g:I

.field public h:I

.field public synthetic i:LM1/c;

.field public final synthetic j:LW1/q;

.field public final synthetic k:LW1/u;

.field public final synthetic l:LW1/u;


# direct methods
.method public constructor <init>(LW1/q;LW1/u;LW1/u;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lq/x;->j:LW1/q;

    iput-object p2, p0, Lq/x;->k:LW1/u;

    iput-object p3, p0, Lq/x;->l:LW1/u;

    invoke-direct {p0, p4}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu0/B;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/x;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/x;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/x;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 3

    new-instance v0, Lq/x;

    iget-object v1, p0, Lq/x;->k:LW1/u;

    iget-object v2, p0, Lq/x;->l:LW1/u;

    iget-object p0, p0, Lq/x;->j:LW1/q;

    invoke-direct {v0, p0, v1, v2, p1}, Lq/x;-><init>(LW1/q;LW1/u;LW1/u;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, Lq/x;->i:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lq/x;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lq/x;->g:I

    iget-object v7, v0, Lq/x;->f:Lu0/k;

    iget-object v8, v0, Lq/x;->i:LM1/c;

    check-cast v8, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lq/x;->g:I

    iget-object v7, v0, Lq/x;->i:LM1/c;

    check-cast v7, Lu0/B;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/x;->i:LM1/c;

    check-cast v2, Lu0/B;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, Lu0/l;->e:Lu0/l;

    iput-object v7, v0, Lq/x;->i:LM1/c;

    iput-object v4, v0, Lq/x;->f:Lu0/k;

    iput v2, v0, Lq/x;->g:I

    iput v3, v0, Lq/x;->h:I

    invoke-virtual {v7, v8, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_1
    check-cast v8, Lu0/k;

    iget-object v9, v8, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/s;

    invoke-static {v12}, Lu0/r;->c(Lu0/s;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_3
    iget-object v9, v8, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu0/s;

    invoke-virtual {v12}, Lu0/s;->b()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, Lu0/B;->i:Lu0/D;

    iget-wide v13, v13, Lu0/D;->A:J

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p1}, Lu0/B;->c()J

    move-result-wide v6

    invoke-static {v12, v13, v14, v6, v7}, Lu0/r;->e(Lu0/s;JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p1

    goto :goto_4

    :cond_7
    move-object/from16 p1, v7

    :goto_5
    move v2, v3

    goto :goto_6

    :cond_8
    move-object/from16 p1, v7

    :goto_6
    iget v6, v8, Lu0/k;->b:I

    if-ne v6, v5, :cond_9

    iget-object v2, v0, Lq/x;->j:LW1/q;

    iput-boolean v3, v2, LW1/q;->d:Z

    move v2, v3

    :cond_9
    sget-object v6, Lu0/l;->f:Lu0/l;

    move-object/from16 v7, p1

    iput-object v7, v0, Lq/x;->i:LM1/c;

    iput-object v8, v0, Lq/x;->f:Lu0/k;

    iput v2, v0, Lq/x;->g:I

    iput v5, v0, Lq/x;->h:I

    invoke-virtual {v7, v6, v0}, Lu0/B;->a(Lu0/l;LO1/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_8
    check-cast v6, Lu0/k;

    iget-object v6, v6, Lu0/k;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_c

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu0/s;

    invoke-virtual {v11}, Lu0/s;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    move v2, v3

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget-object v6, v0, Lq/x;->k:LW1/u;

    iget-object v9, v6, LW1/u;->d:Ljava/lang/Object;

    check-cast v9, Lu0/s;

    iget-wide v9, v9, Lu0/s;->a:J

    invoke-static {v7, v9, v10}, Lq/A;->d(Lu0/k;J)Z

    move-result v9

    iget-object v10, v0, Lq/x;->l:LW1/u;

    iget-object v7, v7, Lu0/k;->a:Ljava/lang/Object;

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu0/s;

    iget-boolean v13, v13, Lu0/s;->d:Z

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    move-object v12, v4

    :goto_c
    check-cast v12, Lu0/s;

    if-eqz v12, :cond_f

    iput-object v12, v6, LW1/u;->d:Ljava/lang/Object;

    iput-object v12, v10, LW1/u;->d:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move v2, v3

    move-object v7, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lu0/s;

    iget-wide v13, v13, Lu0/s;->a:J

    iget-object v3, v6, LW1/u;->d:Ljava/lang/Object;

    check-cast v3, Lu0/s;

    iget-wide v4, v3, Lu0/s;->a:J

    invoke-static {v13, v14, v4, v5}, Lu0/r;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v10, LW1/u;->d:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_13
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
