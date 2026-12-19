.class public final Lj/I;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:LW/c;

.field public g:Lj/J;

.field public h:[J

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public synthetic o:LM1/c;

.field public final synthetic p:Lj/J;

.field public final synthetic q:LW/c;


# direct methods
.method public constructor <init>(Lj/J;LW/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj/I;->p:Lj/J;

    iput-object p2, p0, Lj/I;->q:LW/c;

    invoke-direct {p0, p3}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2/h;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lj/I;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lj/I;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lj/I;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lj/I;

    iget-object v1, p0, Lj/I;->p:Lj/J;

    iget-object p0, p0, Lj/I;->q:LW/c;

    invoke-direct {v0, v1, p0, p1}, Lj/I;-><init>(Lj/J;LW/c;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, Lj/I;->o:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj/I;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lj/I;->l:I

    iget v6, v0, Lj/I;->k:I

    iget-wide v7, v0, Lj/I;->m:J

    iget v9, v0, Lj/I;->j:I

    iget v10, v0, Lj/I;->i:I

    iget-object v11, v0, Lj/I;->h:[J

    iget-object v12, v0, Lj/I;->g:Lj/J;

    iget-object v13, v0, Lj/I;->f:LW/c;

    iget-object v14, v0, Lj/I;->o:LM1/c;

    check-cast v14, Ld2/h;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, Lj/I;->o:LM1/c;

    check-cast v2, Ld2/h;

    iget-object v6, v0, Lj/I;->p:Lj/J;

    iget-object v7, v6, Lj/J;->e:Lj/H;

    iget-object v7, v7, Lj/H;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, Lj/I;->q:LW/c;

    move v10, v4

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    move v2, v4

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v4, v9, 0x3

    add-int/2addr v4, v2

    iput v4, v13, LW/c;->f:I

    iget-object v5, v12, Lj/J;->e:Lj/H;

    iget-object v5, v5, Lj/H;->b:[Ljava/lang/Object;

    aget-object v4, v5, v4

    iput-object v14, v0, Lj/I;->o:LM1/c;

    iput-object v13, v0, Lj/I;->f:LW/c;

    iput-object v12, v0, Lj/I;->g:Lj/J;

    iput-object v11, v0, Lj/I;->h:[J

    iput v10, v0, Lj/I;->i:I

    iput v9, v0, Lj/I;->j:I

    iput-wide v7, v0, Lj/I;->m:J

    iput v6, v0, Lj/I;->k:I

    iput v2, v0, Lj/I;->l:I

    iput v3, v0, Lj/I;->n:I

    invoke-virtual {v14, v4, v0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v5

    add-int/2addr v2, v3

    goto :goto_1

    :cond_3
    if-ne v6, v5, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
