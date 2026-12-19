.class public final synthetic LO/l;
.super LW1/m;
.source "SourceFile"

# interfaces
.implements Lc2/c;


# virtual methods
.method public final a()Lc2/a;
    .locals 1

    sget-object v0, LW1/v;->a:LW1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LO/l;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LW1/c;->e:Ljava/lang/Object;

    check-cast p0, LQ/b0;

    invoke-interface {p0}, LQ/Z0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
