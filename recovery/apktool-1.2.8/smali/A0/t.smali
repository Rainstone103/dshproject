.class public final LA0/t;
.super LA0/W;
.source "SourceFile"


# virtual methods
.method public final G0()V
    .locals 0

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/a0;->t0()V

    return-void
.end method

.method public final L(I)I
    .locals 2

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->d(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final O(I)I
    .locals 2

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->f(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(J)Ly0/V;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ly0/V;->g0(J)V

    iget-object v0, p0, LA0/W;->r:LA0/m0;

    iget-object v1, v0, LA0/m0;->r:LA0/M;

    invoke-virtual {v1}, LA0/M;->z()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    iget-object v4, v4, LA0/M;->H:LA0/Q;

    iget-object v4, v4, LA0/Q;->q:LA0/a0;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    sget-object v5, LA0/I;->f:LA0/I;

    iput-object v5, v4, LA0/a0;->m:LA0/I;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LA0/m0;->r:LA0/M;

    iget-object v1, v0, LA0/M;->x:Ly0/L;

    invoke-virtual {v0}, LA0/M;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Ly0/L;->b(Ly0/N;Ljava/util/List;J)Ly0/M;

    move-result-object p1

    invoke-static {p0, p1}, LA0/W;->F0(LA0/W;Ly0/M;)V

    return-object p0
.end method

.method public final h(I)I
    .locals 2

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->e(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final o0(Ly0/a;)I
    .locals 6

    iget-object v0, p0, LA0/W;->r:LA0/m0;

    iget-object v0, v0, LA0/m0;->r:LA0/M;

    iget-object v0, v0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->q:LA0/a0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LA0/a0;->i:LA0/Q;

    iget-object v2, v1, LA0/Q;->d:LA0/G;

    sget-object v3, LA0/G;->e:LA0/G;

    const/4 v4, 0x1

    iget-object v5, v0, LA0/a0;->t:LA0/N;

    if-ne v2, v3, :cond_0

    iput-boolean v4, v5, LA0/N;->d:Z

    iget-boolean v2, v5, LA0/N;->b:Z

    if-eqz v2, :cond_1

    iput-boolean v4, v1, LA0/Q;->f:Z

    iput-boolean v4, v1, LA0/Q;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, v5, LA0/N;->e:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, LA0/a0;->F()LA0/u;

    move-result-object v1

    iget-object v1, v1, LA0/u;->S:LA0/t;

    if-eqz v1, :cond_2

    iput-boolean v4, v1, LA0/V;->n:Z

    :cond_2
    invoke-virtual {v0}, LA0/a0;->s()V

    invoke-virtual {v0}, LA0/a0;->F()LA0/u;

    move-result-object v0

    iget-object v0, v0, LA0/u;->S:LA0/t;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, LA0/V;->n:Z

    :cond_3
    iget-object v0, v5, LA0/N;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, LA0/W;->w:Lj/B;

    invoke-virtual {p0, v0, p1}, Lj/B;->h(ILjava/lang/Object;)V

    return v0
.end method

.method public final r(I)I
    .locals 2

    iget-object p0, p0, LA0/W;->r:LA0/m0;

    iget-object p0, p0, LA0/m0;->r:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LJ/p;

    move-result-object p0

    invoke-virtual {p0}, LJ/p;->r()Ly0/L;

    move-result-object v0

    iget-object p0, p0, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/L;->i(Ly0/q;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
