.class public final Lx/c;
.super Lc0/o;
.source "SourceFile"


# instance fields
.field public r:Lx/b;


# virtual methods
.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()V
    .locals 2

    iget-object v0, p0, Lx/c;->r:Lx/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lx/b;->a:LS/e;

    invoke-virtual {v1, p0}, LS/e;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lx/b;->a:LS/e;

    invoke-virtual {v1, p0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lx/c;->r:Lx/b;

    return-void
.end method

.method public final w0()V
    .locals 2

    iget-object v0, p0, Lx/c;->r:Lx/b;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lx/b;->a:LS/e;

    invoke-virtual {v0, p0}, LS/e;->k(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
