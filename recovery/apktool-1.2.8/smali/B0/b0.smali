.class public final LB0/b0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/x;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LB0/b0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LB0/b0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LB0/b0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 0

    new-instance p0, LB0/b0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LO1/i;-><init>(ILM1/c;)V

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0
.end method
