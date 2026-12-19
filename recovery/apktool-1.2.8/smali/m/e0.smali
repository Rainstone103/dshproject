.class public interface abstract Lm/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/f0;


# virtual methods
.method public b(Lm/r;Lm/r;Lm/r;)J
    .locals 0

    invoke-interface {p0}, Lm/e0;->j()I

    move-result p1

    invoke-interface {p0}, Lm/e0;->k()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method
