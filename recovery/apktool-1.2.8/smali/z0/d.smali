.class public interface abstract Lz0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/e;
.implements LA0/l;


# virtual methods
.method public e(Lz0/f;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_0

    const-string v1, "ModifierLocal accessed from an unattached node"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->q:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->g:Ljava/lang/Object;

    check-cast v1, Lc0/o;

    iget v1, v1, Lc0/o;->g:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lc0/o;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_9

    instance-of v4, v1, Lz0/d;

    if-eqz v4, :cond_2

    check-cast v1, Lz0/d;

    invoke-interface {v1}, Lz0/d;->o()Lg1/e;

    move-result-object v4

    invoke-virtual {v4, p1}, Lg1/e;->i(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Lz0/d;->o()Lg1/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg1/e;->l(Lz0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget v4, v1, Lc0/o;->f:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8

    instance-of v4, v1, LA0/m;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, LA0/m;

    iget-object v4, v4, LA0/m;->s:Lc0/o;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_7

    iget v7, v4, Lc0/o;->f:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object v1, v4

    goto :goto_4

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    goto :goto_3

    :cond_7
    if-ne v5, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    goto/16 :goto_0

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    iget-object p0, p1, Lz0/f;->a:LV1/a;

    invoke-interface {p0}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public o()Lg1/e;
    .locals 0

    sget-object p0, Lz0/b;->a:Lz0/b;

    return-object p0
.end method
