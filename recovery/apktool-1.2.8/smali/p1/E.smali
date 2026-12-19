.class public final Lp1/E;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public final synthetic i:Lp1/J;


# direct methods
.method public constructor <init>(Lp1/J;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/E;->i:Lp1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj2/g;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/E;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/E;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/E;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p2, Lp1/E;

    iget-object p0, p0, Lp1/E;->i:Lp1/J;

    invoke-direct {p2, p0, p1}, Lp1/E;-><init>(Lp1/J;LM1/c;)V

    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/E;->h:I

    sget-object v2, LI1/n;->a:LI1/n;

    const/4 v3, 0x1

    iget-object v4, p0, Lp1/E;->i:Lp1/J;

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, v4, Lp1/J;->k:LN/m;

    iput v3, p0, Lp1/E;->h:I

    iget-object p1, p1, LN/m;->e:Ljava/lang/Object;

    check-cast p1, Lg2/m;

    invoke-virtual {p1, p0}, Lg2/m;->g0(LO1/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lp1/J;->e()Lp1/T;

    move-result-object p1

    iget-object p1, p1, Lp1/T;->c:LA/j0;

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lj2/G;->e(Lj2/f;I)Lj2/f;

    move-result-object p1

    new-instance v1, LB0/i1;

    const/4 v3, 0x6

    invoke-direct {v1, v3, v4}, LB0/i1;-><init>(ILjava/lang/Object;)V

    iput v5, p0, Lp1/E;->h:I

    invoke-interface {p1, v1, p0}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object v2
.end method
