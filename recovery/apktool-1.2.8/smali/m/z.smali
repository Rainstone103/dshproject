.class public interface abstract Lm/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/l;


# virtual methods
.method public a(Lm/a0;)Lm/b0;
    .locals 0

    new-instance p1, LN/m;

    invoke-direct {p1, p0}, LN/m;-><init>(Lm/z;)V

    return-object p1
.end method

.method public abstract b(JFFF)F
.end method

.method public abstract c(JFFF)F
.end method

.method public d(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lm/z;->e(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lm/z;->c(JFFF)F

    move-result p0

    return p0
.end method

.method public abstract e(FFF)J
.end method
