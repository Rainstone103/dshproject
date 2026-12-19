.class public final Lm/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/y;


# virtual methods
.method public final a(Lm/a0;)Lm/b0;
    .locals 1

    new-instance p0, LA1/f;

    const/16 p1, 0x1c

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LA1/f;-><init>(ZI)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lm/H;

    if-eqz p0, :cond_0

    check-cast p1, Lm/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
