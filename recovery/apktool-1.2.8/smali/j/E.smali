.class public final Lj/E;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public f:LW/c;

.field public g:Lj/F;

.field public h:[J

.field public i:I

.field public j:I

.field public synthetic k:LM1/c;

.field public final synthetic l:Lj/F;

.field public final synthetic m:LW/c;


# direct methods
.method public constructor <init>(Lj/F;LW/c;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj/E;->l:Lj/F;

    iput-object p2, p0, Lj/E;->m:LW/c;

    invoke-direct {p0, p3}, LO1/h;-><init>(LM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld2/h;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lj/E;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lj/E;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lj/E;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 2

    new-instance v0, Lj/E;

    iget-object v1, p0, Lj/E;->l:Lj/F;

    iget-object p0, p0, Lj/E;->m:LW/c;

    invoke-direct {v0, v1, p0, p1}, Lj/E;-><init>(Lj/F;LW/c;LM1/c;)V

    check-cast p2, LM1/c;

    iput-object p2, v0, Lj/E;->k:LM1/c;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lj/E;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lj/E;->i:I

    iget-object v3, p0, Lj/E;->h:[J

    iget-object v4, p0, Lj/E;->g:Lj/F;

    iget-object v5, p0, Lj/E;->f:LW/c;

    iget-object v6, p0, Lj/E;->k:LM1/c;

    check-cast v6, Ld2/h;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj/E;->k:LM1/c;

    move-object v6, p1

    check-cast v6, Ld2/h;

    iget-object v4, p0, Lj/E;->l:Lj/F;

    iget-object p1, v4, Lj/F;->e:Lj/D;

    iget-object v3, p1, Lj/D;->c:[J

    iget v1, p1, Lj/D;->e:I

    iget-object v5, p0, Lj/E;->m:LW/c;

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_2

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v1, v5, LW/c;->f:I

    iget-object v7, v4, Lj/F;->e:Lj/D;

    iget-object v7, v7, Lj/D;->b:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, Lj/E;->k:LM1/c;

    iput-object v5, p0, Lj/E;->f:LW/c;

    iput-object v4, p0, Lj/E;->g:Lj/F;

    iput-object v3, p0, Lj/E;->h:[J

    iput p1, p0, Lj/E;->i:I

    iput v2, p0, Lj/E;->j:I

    invoke-virtual {v6, v1, p0}, Ld2/h;->b(Ljava/lang/Object;LO1/h;)V

    return-object v0

    :cond_2
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
