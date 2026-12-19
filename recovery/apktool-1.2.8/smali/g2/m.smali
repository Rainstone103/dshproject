.class public final Lg2/m;
.super Lg2/h0;
.source "SourceFile"

# interfaces
.implements Lg2/l;


# virtual methods
.method public final g0(LO1/i;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lg2/h0;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lg2/T;

    if-nez v1, :cond_2

    instance-of p0, v0, Lg2/o;

    if-nez p0, :cond_1

    invoke-static {v0}, Lg2/z;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Lg2/o;

    iget-object p0, v0, Lg2/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lg2/h0;->d0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lg2/d0;

    invoke-static {p1}, La/a;->F(LM1/c;)LM1/c;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lg2/d0;-><init>(LM1/c;Lg2/m;)V

    invoke-virtual {v0}, Lg2/g;->r()V

    new-instance p1, Lg2/I;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Lg2/I;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v1}, Lg2/z;->p(Lg2/Y;ZLg2/c0;I)Lg2/H;

    move-result-object p0

    new-instance p1, Lg2/e;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, Lg2/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lg2/g;->u(Lg2/m0;)V

    invoke-virtual {v0}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
