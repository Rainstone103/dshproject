.class public final Lt/y;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/A0;


# instance fields
.field public r:Lc0/f;


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lt/J;

    if-eqz v0, :cond_0

    check-cast p1, Lt/J;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lt/J;

    invoke-direct {p1}, Lt/J;-><init>()V

    :cond_1
    iget-object p0, p0, Lt/y;->r:Lc0/f;

    new-instance v0, Lt/t;

    invoke-direct {v0, p0}, Lt/t;-><init>(Lc0/f;)V

    iput-object v0, p1, Lt/J;->c:Lt/t;

    return-object p1
.end method
