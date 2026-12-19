.class public final La0/k;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:LM1/c;

.field public final synthetic k:La0/l;


# direct methods
.method public constructor <init>(La0/l;LM1/c;)V
    .locals 0

    iput-object p1, p0, La0/k;->k:La0/l;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2/h;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, La0/k;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, La0/k;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, La0/k;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, La0/k;

    iget-object p0, p0, La0/k;->k:La0/l;

    invoke-direct {v0, p0, p1}, La0/k;-><init>(La0/l;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, La0/k;->j:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, La0/k;->i:I

    iget-object v3, v0, La0/k;->k:La0/l;

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x40

    iget-wide v13, v3, La0/l;->d:J

    const-wide/16 v15, 0x1

    iget-wide v5, v3, La0/l;->f:J

    const-wide/16 v17, 0x0

    iget-wide v10, v3, La0/l;->e:J

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v0, La0/k;->g:I

    iget-object v3, v0, La0/k;->j:LM1/c;

    check-cast v3, Ld2/h;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-wide/from16 v19, v15

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, La0/k;->g:I

    iget-object v3, v0, La0/k;->j:LM1/c;

    check-cast v3, Ld2/h;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    move-wide/from16 v19, v15

    goto :goto_2

    :cond_2
    iget v2, v0, La0/k;->h:I

    iget v3, v0, La0/k;->g:I

    move-wide/from16 v19, v15

    iget-object v15, v0, La0/k;->f:[J

    iget-object v7, v0, La0/k;->j:LM1/c;

    check-cast v7, Ld2/h;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    add-int/2addr v3, v12

    goto :goto_0

    :cond_3
    move-wide/from16 v19, v15

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, La0/k;->j:LM1/c;

    move-object v7, v2

    check-cast v7, Ld2/h;

    iget-object v15, v3, La0/l;->g:[J

    if-eqz v15, :cond_4

    array-length v2, v15

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-wide v4, v15, v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, La0/k;->j:LM1/c;

    iput-object v15, v0, La0/k;->f:[J

    iput v3, v0, La0/k;->g:I

    iput v2, v0, La0/k;->h:I

    iput v12, v0, La0/k;->i:I

    invoke-virtual {v7, v6, v0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

    return-object v1

    :cond_4
    cmp-long v2, v10, v17

    if-eqz v2, :cond_7

    move-object v3, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_6

    shl-long v21, v19, v2

    and-long v21, v10, v21

    cmp-long v7, v21, v17

    if-eqz v7, :cond_5

    int-to-long v9, v2

    add-long/2addr v5, v9

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, La0/k;->j:LM1/c;

    iput-object v4, v0, La0/k;->f:[J

    iput v2, v0, La0/k;->g:I

    iput v8, v0, La0/k;->i:I

    invoke-virtual {v3, v7, v0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

    return-object v1

    :cond_5
    :goto_2
    add-int/2addr v2, v12

    goto :goto_1

    :cond_6
    move-object v7, v3

    :cond_7
    cmp-long v2, v13, v17

    if-eqz v2, :cond_9

    move-object v3, v7

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_9

    shl-long v7, v19, v10

    and-long/2addr v7, v13

    cmp-long v2, v7, v17

    if-eqz v2, :cond_8

    int-to-long v7, v10

    add-long/2addr v5, v7

    int-to-long v7, v9

    add-long/2addr v5, v7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v3, v0, La0/k;->j:LM1/c;

    iput-object v4, v0, La0/k;->f:[J

    iput v10, v0, La0/k;->g:I

    const/4 v7, 0x3

    iput v7, v0, La0/k;->i:I

    invoke-virtual {v3, v2, v0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

    return-object v1

    :cond_8
    const/4 v7, 0x3

    move v2, v10

    :goto_4
    add-int/lit8 v10, v2, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
