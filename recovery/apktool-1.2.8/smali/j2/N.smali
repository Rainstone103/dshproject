.class public final Lj2/N;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/f;


# instance fields
.field public h:I

.field public synthetic i:Lj2/g;

.field public synthetic j:I

.field public final synthetic k:Lj2/P;


# direct methods
.method public constructor <init>(Lj2/P;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lj2/N;->k:Lj2/P;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj2/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LM1/c;

    new-instance v0, Lj2/N;

    iget-object p0, p0, Lj2/N;->k:Lj2/P;

    invoke-direct {v0, p0, p3}, Lj2/N;-><init>(Lj2/P;LM1/c;)V

    iput-object p1, v0, Lj2/N;->i:Lj2/g;

    iput p2, v0, Lj2/N;->j:I

    sget-object p0, LI1/n;->a:LI1/n;

    invoke-virtual {v0, p0}, Lj2/N;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lj2/N;->h:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lj2/N;->k:Lj2/P;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lj2/N;->i:Lj2/g;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lj2/N;->i:Lj2/g;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lj2/N;->i:Lj2/g;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object v1, p0, Lj2/N;->i:Lj2/g;

    iget p1, p0, Lj2/N;->j:I

    if-lez p1, :cond_6

    sget-object p1, Lj2/I;->d:Lj2/I;

    iput v6, p0, Lj2/N;->h:I

    invoke-interface {v1, p1, p0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_6
    iget-wide v8, v7, Lj2/P;->d:J

    iput-object v1, p0, Lj2/N;->i:Lj2/g;

    iput v5, p0, Lj2/N;->h:I

    invoke-static {v8, v9, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-wide v5, v7, Lj2/P;->e:J

    const-wide/16 v8, 0x0

    cmp-long p1, v5, v8

    if-lez p1, :cond_9

    sget-object p1, Lj2/I;->e:Lj2/I;

    iput-object v1, p0, Lj2/N;->i:Lj2/g;

    iput v4, p0, Lj2/N;->h:I

    invoke-interface {v1, p1, p0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-wide v4, v7, Lj2/P;->e:J

    iput-object v1, p0, Lj2/N;->i:Lj2/g;

    iput v3, p0, Lj2/N;->h:I

    invoke-static {v4, v5, p0}, Lg2/z;->h(JLO1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lj2/I;->f:Lj2/I;

    const/4 v3, 0x0

    iput-object v3, p0, Lj2/N;->i:Lj2/g;

    iput v2, p0, Lj2/N;->h:I

    invoke-interface {v1, p1, p0}, Lj2/g;->m(Ljava/lang/Object;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
