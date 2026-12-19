.class public interface abstract Lm/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lm/r;Lm/r;Lm/r;)J
.end method

.method public c(Lm/r;Lm/r;Lm/r;)Lm/r;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lm/b0;->b(Lm/r;Lm/r;Lm/r;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lm/b0;->f(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(JLm/r;Lm/r;Lm/r;)Lm/r;
.end method

.method public abstract g(JLm/r;Lm/r;Lm/r;)Lm/r;
.end method
