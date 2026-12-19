.class public final Lh0/b;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lh0/e;


# instance fields
.field public r:LV1/c;

.field public s:Lh0/q;


# virtual methods
.method public final s(Lh0/q;)V
    .locals 1

    iget-object v0, p0, Lh0/b;->s:Lh0/q;

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lh0/b;->s:Lh0/q;

    iget-object p0, p0, Lh0/b;->r:LV1/c;

    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
