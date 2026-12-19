.class public final Ly0/S;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/y;


# instance fields
.field public r:LV1/c;

.field public s:J


# virtual methods
.method public final T(J)V
    .locals 2

    iget-wide v0, p0, Ly0/S;->s:J

    invoke-static {v0, v1, p1, p2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly0/S;->r:LV1/c;

    new-instance v1, LX0/l;

    invoke-direct {v1, p1, p2}, LX0/l;-><init>(J)V

    invoke-interface {v0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Ly0/S;->s:J

    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
