.class public final Lf0/f;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/L0;
.implements LA0/y;


# instance fields
.field public r:Lf0/f;

.field public s:Lf0/f;

.field public t:J


# virtual methods
.method public final D0(LA/j0;)Z
    .locals 1

    iget-object v0, p0, Lf0/f;->r:Lf0/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Lf0/f;->s:Lf0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf0/f;->D0(LA/j0;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lf0/f;->D0(LA/j0;)Z

    move-result p0

    return p0
.end method

.method public final E0(LA/j0;)V
    .locals 1

    iget-object v0, p0, Lf0/f;->s:Lf0/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Lf0/f;->r:Lf0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf0/f;->E0(LA/j0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lf0/f;->E0(LA/j0;)V

    return-void
.end method

.method public final F0(LA/j0;)V
    .locals 1

    iget-object v0, p0, Lf0/f;->s:Lf0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lf0/f;->F0(LA/j0;)V

    :cond_0
    iget-object v0, p0, Lf0/f;->r:Lf0/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lf0/f;->F0(LA/j0;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lf0/f;->r:Lf0/f;

    return-void
.end method

.method public final G0(LA/j0;)V
    .locals 3

    iget-object v0, p0, Lf0/f;->r:Lf0/f;

    if-eqz v0, :cond_0

    invoke-static {p1}, LY1/a;->y(LA/j0;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ls0/c;->l(Lf0/f;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LW1/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lf0/e;

    invoke-direct {v2, v1, p0, p1}, Lf0/e;-><init>(LW1/u;Lf0/f;LA/j0;)V

    invoke-static {p0, v2}, LA0/g;->A(LA0/L0;LV1/c;)V

    iget-object v1, v1, LW1/u;->d:Ljava/lang/Object;

    check-cast v1, LA0/L0;

    :goto_0
    check-cast v1, Lf0/f;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lf0/f;->E0(LA/j0;)V

    invoke-virtual {v1, p1}, Lf0/f;->G0(LA/j0;)V

    iget-object v0, p0, Lf0/f;->s:Lf0/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lf0/f;->F0(LA/j0;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lf0/f;->s:Lf0/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lf0/f;->E0(LA/j0;)V

    invoke-virtual {v2, p1}, Lf0/f;->G0(LA/j0;)V

    :cond_3
    invoke-virtual {v0, p1}, Lf0/f;->F0(LA/j0;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lf0/f;->E0(LA/j0;)V

    invoke-virtual {v1, p1}, Lf0/f;->G0(LA/j0;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lf0/f;->F0(LA/j0;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lf0/f;->G0(LA/j0;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lf0/f;->s:Lf0/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lf0/f;->G0(LA/j0;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lf0/f;->r:Lf0/f;

    return-void
.end method

.method public final H0(LA/j0;)V
    .locals 1

    iget-object v0, p0, Lf0/f;->s:Lf0/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Lf0/f;->r:Lf0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lf0/f;->H0(LA/j0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lf0/f;->H0(LA/j0;)V

    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lf0/c;->a:Lf0/c;

    return-object p0
.end method

.method public final T(J)V
    .locals 0

    iput-wide p1, p0, Lf0/f;->t:J

    return-void
.end method

.method public final w0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lf0/f;->s:Lf0/f;

    iput-object v0, p0, Lf0/f;->r:Lf0/f;

    return-void
.end method
