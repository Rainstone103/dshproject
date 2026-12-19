.class public interface abstract Lm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public c(J)Z
    .locals 2

    invoke-interface {p0}, Lm/h;->f()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d(J)Ljava/lang/Object;
.end method

.method public abstract e(J)Lm/r;
.end method

.method public abstract f()J
.end method

.method public abstract g()Lm/a0;
.end method
