.class public final Lq/Q;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, Lq/Q;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, Lq/Q;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/Q;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p0, Lq/Q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LO1/i;-><init>(ILM1/c;)V

    iput-object p2, p0, Lq/Q;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->d:LN1/a;

    iget v1, p0, Lq/Q;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lq/Q;->i:Ljava/lang/Object;

    check-cast v1, Lg2/x;

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/Q;->i:Ljava/lang/Object;

    check-cast p1, Lg2/x;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Lg2/x;->w()LM1/h;

    move-result-object p1

    invoke-static {p1}, Lg2/z;->q(LM1/h;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lo/T;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lo/T;-><init>(I)V

    iput-object v1, p0, Lq/Q;->i:Ljava/lang/Object;

    iput v2, p0, Lq/Q;->h:I

    iget-object v3, p0, LO1/c;->e:LM1/h;

    invoke-static {v3}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LQ/b;->m(LM1/h;)LQ/X;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LQ/X;->j(LV1/c;LM1/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
