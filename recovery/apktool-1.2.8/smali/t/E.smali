.class public final Lt/E;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/A0;


# instance fields
.field public r:F

.field public s:Z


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
    iget v0, p0, Lt/E;->r:F

    iput v0, p1, Lt/J;->a:F

    iget-boolean p0, p0, Lt/E;->s:Z

    iput-boolean p0, p1, Lt/J;->b:Z

    return-object p1
.end method
