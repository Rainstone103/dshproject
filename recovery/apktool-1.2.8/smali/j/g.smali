.class public final Lj/g;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:Lj/h;

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:LM1/c;

.field public final synthetic o:Lj/h;


# direct methods
.method public constructor <init>(Lj/h;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj/g;->o:Lj/h;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2/h;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lj/g;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lj/g;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lj/g;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lj/g;

    iget-object p0, p0, Lj/g;->o:Lj/h;

    invoke-direct {v0, p0, p1}, Lj/g;-><init>(Lj/h;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, Lj/g;->n:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->d:LN1/a;

    iget v2, v0, Lj/g;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lj/g;->k:I

    iget v6, v0, Lj/g;->j:I

    iget-wide v7, v0, Lj/g;->l:J

    iget v9, v0, Lj/g;->i:I

    iget v10, v0, Lj/g;->h:I

    iget-object v11, v0, Lj/g;->g:[J

    iget-object v12, v0, Lj/g;->f:Lj/h;

    iget-object v13, v0, Lj/g;->n:LM1/c;

    check-cast v13, Ld2/h;

    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, Lj/g;->n:LM1/c;

    check-cast v2, Ld2/h;

    iget-object v6, v0, Lj/g;->o:Lj/h;

    iget-object v7, v6, Lj/h;->e:Lj/G;

    iget-object v7, v7, Lj/G;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    move v9, v4

    :goto_0
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v12

    move-object v12, v6

    move v6, v13

    move-object v13, v2

    move v2, v4

    move-wide/from16 v18, v10

    move-object v11, v7

    move v10, v8

    move-wide/from16 v7, v18

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v4, v9, 0x3

    add-int/2addr v4, v2

    new-instance v5, LV/a;

    iget-object v14, v12, Lj/h;->e:Lj/G;

    iget-object v15, v14, Lj/G;->b:[Ljava/lang/Object;

    aget-object v15, v15, v4

    iget-object v14, v14, Lj/G;->c:[Ljava/lang/Object;

    aget-object v4, v14, v4

    const/4 v14, 0x1

    invoke-direct {v5, v15, v14, v4}, LV/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v13, v0, Lj/g;->n:LM1/c;

    iput-object v12, v0, Lj/g;->f:Lj/h;

    iput-object v11, v0, Lj/g;->g:[J

    iput v10, v0, Lj/g;->h:I

    iput v9, v0, Lj/g;->i:I

    iput-wide v7, v0, Lj/g;->l:J

    iput v6, v0, Lj/g;->j:I

    iput v2, v0, Lj/g;->k:I

    iput v3, v0, Lj/g;->m:I

    invoke-virtual {v13, v5, v0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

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

    move-object v2, v13

    :cond_4
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LI1/n;->a:LI1/n;

    return-object v0
.end method
