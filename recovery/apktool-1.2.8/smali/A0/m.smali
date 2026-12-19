.class public abstract LA0/m;
.super Lc0/o;
.source "SourceFile"


# instance fields
.field public final r:I

.field public s:Lc0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc0/o;-><init>()V

    invoke-static {p0}, LA0/n0;->e(Lc0/o;)I

    move-result v0

    iput v0, p0, LA0/m;->r:I

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    invoke-super {p0}, Lc0/o;->A0()V

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc0/o;->A0()V

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B0(Lc0/o;)V
    .locals 0

    iput-object p1, p0, Lc0/o;->d:Lc0/o;

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc0/o;->B0(Lc0/o;)V

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C0(LA0/m0;)V
    .locals 0

    iput-object p1, p0, Lc0/o;->k:LA0/m0;

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc0/o;->C0(LA0/m0;)V

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D0(LA0/l;)LA0/l;
    .locals 7

    move-object v0, p1

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lc0/o;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lc0/o;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, Lc0/o;->h:Lc0/o;

    :cond_1
    iget-object v2, p0, Lc0/o;->d:Lc0/o;

    if-ne v0, v2, :cond_2

    invoke-static {v1, p0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot delegate to an already delegated node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean v2, v0, Lc0/o;->q:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lc0/o;->d:Lc0/o;

    invoke-virtual {v0, v2}, Lc0/o;->B0(Lc0/o;)V

    iget v2, p0, Lc0/o;->f:I

    invoke-static {v0}, LA0/n0;->f(Lc0/o;)I

    move-result v3

    iput v3, v0, Lc0/o;->f:I

    iget v4, p0, Lc0/o;->f:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, LA0/z;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LA0/m;->s:Lc0/o;

    iput-object v4, v0, Lc0/o;->i:Lc0/o;

    iput-object v0, p0, LA0/m;->s:Lc0/o;

    iput-object p0, v0, Lc0/o;->h:Lc0/o;

    iget v4, p0, Lc0/o;->f:I

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3}, LA0/m;->F0(ZI)V

    iget-boolean v3, p0, Lc0/o;->q:Z

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object v2

    iget-object v2, v2, LA0/M;->G:LA0/j0;

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    invoke-virtual {p0, v1}, Lc0/o;->C0(LA0/m0;)V

    invoke-virtual {v2}, LA0/j0;->n()V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v1, p0, Lc0/o;->k:LA0/m0;

    invoke-virtual {p0, v1}, LA0/m;->C0(LA0/m0;)V

    :goto_2
    invoke-virtual {v0}, Lc0/o;->t0()V

    invoke-virtual {v0}, Lc0/o;->z0()V

    iget-boolean p0, v0, Lc0/o;->q:Z

    if-nez p0, :cond_8

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_8
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LA0/n0;->a(Lc0/o;II)V

    :cond_9
    :goto_3
    return-object p1
.end method

.method public final E0(LA0/l;)V
    .locals 6

    iget-object v0, p0, LA0/m;->s:Lc0/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, Lc0/o;->q:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, LA0/n0;->a:Lj/B;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, LA0/n0;->a(Lc0/o;II)V

    invoke-virtual {v0}, Lc0/o;->A0()V

    invoke-virtual {v0}, Lc0/o;->u0()V

    :cond_1
    invoke-virtual {v0, v0}, Lc0/o;->B0(Lc0/o;)V

    const/4 p1, 0x0

    iput p1, v0, Lc0/o;->g:I

    if-nez v2, :cond_2

    iget-object p1, v0, Lc0/o;->i:Lc0/o;

    iput-object p1, p0, LA0/m;->s:Lc0/o;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lc0/o;->i:Lc0/o;

    iput-object p1, v2, Lc0/o;->i:Lc0/o;

    :goto_1
    iput-object v1, v0, Lc0/o;->i:Lc0/o;

    iput-object v1, v0, Lc0/o;->h:Lc0/o;

    iget p1, p0, Lc0/o;->f:I

    invoke-static {p0}, LA0/n0;->f(Lc0/o;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, LA0/m;->F0(ZI)V

    iget-boolean v2, p0, Lc0/o;->q:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, LA0/g;->v(LA0/l;)LA0/M;

    move-result-object p1

    iget-object p1, p1, LA0/M;->G:LA0/j0;

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    invoke-virtual {p0, v1}, Lc0/o;->C0(LA0/m0;)V

    invoke-virtual {p1}, LA0/j0;->n()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v2, v0, Lc0/o;->i:Lc0/o;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find delegate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F0(ZI)V
    .locals 2

    iget v0, p0, Lc0/o;->f:I

    iput p2, p0, Lc0/o;->f:I

    if-eq v0, p2, :cond_4

    iget-object v0, p0, Lc0/o;->d:Lc0/o;

    if-ne v0, p0, :cond_0

    iput p2, p0, Lc0/o;->g:I

    :cond_0
    iget-boolean v1, p0, Lc0/o;->q:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lc0/o;->f:I

    or-int/2addr p2, v1

    iput p2, p0, Lc0/o;->f:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, LA0/n0;->f(Lc0/o;)I

    move-result p2

    iput p2, v0, Lc0/o;->f:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p1, p0, Lc0/o;->i:Lc0/o;

    if-eqz p1, :cond_3

    iget p1, p1, Lc0/o;->g:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Lc0/o;->f:I

    or-int/2addr p1, p2

    iput p1, p0, Lc0/o;->g:I

    iget-object p0, p0, Lc0/o;->h:Lc0/o;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 2

    invoke-super {p0}, Lc0/o;->t0()V

    iget-object v0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lc0/o;->k:LA0/m0;

    invoke-virtual {v0, v1}, Lc0/o;->C0(LA0/m0;)V

    iget-boolean v1, v0, Lc0/o;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lc0/o;->t0()V

    :cond_0
    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 1

    iget-object v0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0/o;->u0()V

    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lc0/o;->u0()V

    return-void
.end method

.method public final y0()V
    .locals 0

    invoke-super {p0}, Lc0/o;->y0()V

    iget-object p0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc0/o;->y0()V

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, LA0/m;->s:Lc0/o;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0/o;->z0()V

    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lc0/o;->z0()V

    return-void
.end method
