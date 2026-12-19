.class public interface abstract Landroidx/lifecycle/N;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/L;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/Class;Ly1/c;)Landroidx/lifecycle/L;
    .locals 0

    invoke-interface {p0, p1}, Landroidx/lifecycle/N;->a(Ljava/lang/Class;)Landroidx/lifecycle/L;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LW1/e;Ly1/c;)Landroidx/lifecycle/L;
.end method
