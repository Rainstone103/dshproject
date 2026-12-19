.class public final Lt/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/S;


# virtual methods
.method public final a(Ly0/N;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ly0/N;LX0/m;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ly0/N;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ly0/N;LX0/m;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt/x;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lt/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Insets(left=0, top=0, right=0, bottom=0)"

    return-object p0
.end method
