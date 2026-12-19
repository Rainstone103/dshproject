.class public final Lk2/j;
.super Lk2/i;
.source "SourceFile"


# virtual methods
.method public final c(LM1/h;ILi2/a;)Lk2/g;
    .locals 1

    new-instance v0, Lk2/j;

    iget-object p0, p0, Lk2/i;->g:Lj2/f;

    invoke-direct {v0, p2, p1, p3, p0}, Lk2/i;-><init>(ILM1/h;Li2/a;Lj2/f;)V

    return-object v0
.end method

.method public final e()Lj2/f;
    .locals 0

    iget-object p0, p0, Lk2/i;->g:Lj2/f;

    return-object p0
.end method

.method public final f(Lj2/g;LM1/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk2/i;->g:Lj2/f;

    invoke-interface {p0, p1, p2}, Lj2/f;->g(Lj2/g;LM1/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->d:LN1/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
