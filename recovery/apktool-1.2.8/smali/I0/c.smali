.class public final LI0/c;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;


# instance fields
.field public r:Z

.field public s:LV1/c;


# virtual methods
.method public final E(LI0/j;)V
    .locals 0

    iget-object p0, p0, LI0/c;->s:LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, LI0/c;->r:Z

    return p0
.end method
