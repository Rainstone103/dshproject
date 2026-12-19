.class public final LQ/x0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ/w0;

    check-cast p2, LM1/c;

    invoke-virtual {p0, p2, p1}, LQ/x0;->n(LM1/c;Ljava/lang/Object;)LM1/c;

    move-result-object p0

    check-cast p0, LQ/x0;

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, LQ/x0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LM1/c;Ljava/lang/Object;)LM1/c;
    .locals 1

    new-instance p0, LQ/x0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LO1/i;-><init>(ILM1/c;)V

    iput-object p2, p0, LQ/x0;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LQ/x0;->h:Ljava/lang/Object;

    check-cast p0, LQ/w0;

    sget-object p1, LQ/w0;->d:LQ/w0;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
