.class public final Lz0/a;
.super Lg1/e;
.source "SourceFile"


# instance fields
.field public a:Lt/A;


# virtual methods
.method public final i(Lz0/f;)Z
    .locals 0

    iget-object p0, p0, Lz0/a;->a:Lt/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt/c;->c:Lz0/f;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lz0/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/a;->a:Lt/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt/c;->c:Lz0/f;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lz0/a;->a:Lt/A;

    iget-object p0, p0, Lt/A;->c:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/S;

    return-object p0
.end method
