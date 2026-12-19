.class public final Lq/F0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LV1/f;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/e0;

    check-cast p2, Li0/b;

    iget-wide p0, p2, Li0/b;->a:J

    check-cast p3, LM1/c;

    new-instance p0, Lq/F0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, LO1/i;-><init>(ILM1/c;)V

    sget-object p1, LI1/n;->a:LI1/n;

    invoke-virtual {p0, p1}, Lq/F0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ls0/c;->j0(Ljava/lang/Object;)V

    sget-object p0, LI1/n;->a:LI1/n;

    return-object p0
.end method
