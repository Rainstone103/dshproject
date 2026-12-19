.class public final LQ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# virtual methods
.method public final a(LQ0/h;)V
    .locals 2

    iget-object p0, p1, LQ0/h;->a:LN0/b;

    invoke-virtual {p0}, LN0/b;->b()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, LQ0/h;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LQ0/d;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LQ0/d;

    invoke-static {p0}, LW1/v;->a(Ljava/lang/Class;)LW1/e;

    move-result-object p0

    invoke-virtual {p0}, LW1/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
