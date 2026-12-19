.class public final Lp1/q;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lp1/J;


# direct methods
.method public constructor <init>(Lp1/J;LM1/c;)V
    .locals 0

    iput-object p1, p0, Lp1/q;->j:Lp1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LO1/i;-><init>(ILM1/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li2/p;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lp1/q;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lp1/q;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lp1/q;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance v0, Lp1/q;

    iget-object p0, p0, Lp1/q;->j:Lp1/J;

    invoke-direct {v0, p0, p1}, Lp1/q;-><init>(Lp1/J;LM1/c;)V

    iput-object p2, v0, Lp1/q;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lp1/q;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1/q;->i:Ljava/lang/Object;

    check-cast p1, Li2/p;

    sget-object v1, Lg2/y;->e:Lg2/y;

    new-instance v3, Lp1/p;

    iget-object v4, p0, Lp1/q;->j:Lp1/J;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lp1/p;-><init>(Lp1/J;LM1/c;)V

    invoke-static {p1, v5, v1, v3, v2}, Lg2/z;->s(Lg2/x;LM1/a;Lg2/y;LV1/e;I)Lg2/o0;

    move-result-object v1

    iget-object v3, v4, Lp1/J;->h:LA/j0;

    new-instance v4, Lp1/m;

    invoke-direct {v4, v1, v5}, Lp1/m;-><init>(Lg2/o0;LM1/c;)V

    new-instance v6, LJ/p;

    const/16 v7, 0x15

    invoke-direct {v6, v4, v7, v3}, LJ/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lp1/n;

    invoke-direct {v3, v1, v5}, Lp1/n;-><init>(Lg2/o0;LM1/c;)V

    new-instance v1, Lj2/l;

    invoke-direct {v1, v6, v3}, Lj2/l;-><init>(LJ/p;Lp1/n;)V

    new-instance v3, LB0/i1;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p1}, LB0/i1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lp1/q;->h:I

    invoke-virtual {v1, v3, p0}, Lj2/l;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
