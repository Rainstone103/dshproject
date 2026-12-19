.class public interface abstract Lc0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(LV1/e;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(LV1/c;)Z
.end method

.method public d(Lc0/p;)Lc0/p;
    .locals 1

    sget-object v0, Lc0/m;->a:Lc0/m;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lc0/j;

    invoke-direct {v0, p0, p1}, Lc0/j;-><init>(Lc0/p;Lc0/p;)V

    return-object v0
.end method
