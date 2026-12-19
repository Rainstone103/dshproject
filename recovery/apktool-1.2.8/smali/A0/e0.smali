.class public final LA0/e0;
.super Ly0/V;
.source "SourceFile"

# interfaces
.implements Ly0/K;
.implements LA0/b;
.implements LA0/g0;


# instance fields
.field public final A:LS/e;

.field public B:Z

.field public C:Z

.field public D:J

.field public final E:LA0/d0;

.field public final F:LA0/d0;

.field public G:F

.field public H:Z

.field public I:LV1/c;

.field public J:J

.field public K:F

.field public final L:LA0/d0;

.field public M:Z

.field public final i:LA0/Q;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:LA0/I;

.field public p:J

.field public q:LV1/c;

.field public r:F

.field public s:Z

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:LA0/N;


# direct methods
.method public constructor <init>(LA0/Q;)V
    .locals 4

    invoke-direct {p0}, Ly0/V;-><init>()V

    iput-object p1, p0, LA0/e0;->i:LA0/Q;

    const p1, 0x7fffffff

    iput p1, p0, LA0/e0;->k:I

    iput p1, p0, LA0/e0;->l:I

    sget-object p1, LA0/I;->f:LA0/I;

    iput-object p1, p0, LA0/e0;->o:LA0/I;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/e0;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/e0;->s:Z

    new-instance v2, LA0/N;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LA0/N;-><init>(LA0/b;I)V

    iput-object v2, p0, LA0/e0;->z:LA0/N;

    new-instance v2, LS/e;

    const/16 v3, 0x10

    new-array v3, v3, [LA0/e0;

    invoke-direct {v2, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, LA0/e0;->A:LS/e;

    iput-boolean p1, p0, LA0/e0;->B:Z

    const/16 p1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, p1}, LX0/b;->b(III)J

    move-result-wide v2

    iput-wide v2, p0, LA0/e0;->D:J

    new-instance p1, LA0/d0;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, LA0/d0;-><init>(LA0/e0;I)V

    iput-object p1, p0, LA0/e0;->E:LA0/d0;

    new-instance p1, LA0/d0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LA0/d0;-><init>(LA0/e0;I)V

    iput-object p1, p0, LA0/e0;->F:LA0/d0;

    iput-wide v0, p0, LA0/e0;->J:J

    new-instance p1, LA0/d0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LA0/d0;-><init>(LA0/e0;I)V

    iput-object p1, p0, LA0/e0;->L:LA0/d0;

    return-void
.end method


# virtual methods
.method public final F()LA0/u;
    .locals 0

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    return-object p0
.end method

.method public final G()V
    .locals 2

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LA0/M;->W(LA0/M;ZI)V

    return-void
.end method

.method public final I()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/e0;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public final L(I)I
    .locals 2

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-static {v1}, LA0/g;->q(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->L(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LA0/e0;->t0()V

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/K;->L(I)I

    move-result p0

    return p0
.end method

.method public final O(I)I
    .locals 2

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-static {v1}, LA0/g;->q(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->O(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LA0/e0;->t0()V

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/K;->O(I)I

    move-result p0

    return p0
.end method

.method public final Q(Z)V
    .locals 2

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    iget-boolean v1, v1, LA0/V;->l:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    iput-boolean p1, v0, LA0/V;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/e0;->M:Z

    :cond_0
    return-void
.end method

.method public final T()I
    .locals 0

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, Ly0/V;->T()I

    move-result p0

    return p0
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, Ly0/V;->U()I

    move-result p0

    return p0
.end method

.method public final Z(JFLV1/c;)V
    .locals 9

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LA0/e0;->v:Z

    iget-wide v3, p0, LA0/e0;->p:J

    invoke-static {p1, p2, v3, v4}, LX0/j;->a(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, LA0/e0;->M:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v3, v0, LA0/Q;->k:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, LA0/Q;->j:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, LA0/e0;->M:Z

    if-eqz v3, :cond_2

    :cond_1
    iput-boolean v2, p0, LA0/e0;->x:Z

    iput-boolean v4, p0, LA0/e0;->M:Z

    :cond_2
    invoke-virtual {p0}, LA0/e0;->s0()V

    :cond_3
    iget-object v3, v0, LA0/Q;->q:LA0/a0;

    if-eqz v3, :cond_9

    iget-object v5, v3, LA0/a0;->i:LA0/Q;

    iget-object v6, v5, LA0/Q;->a:LA0/M;

    invoke-static {v6}, LA0/g;->q(LA0/M;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    iget-object v3, v3, LA0/a0;->s:LA0/X;

    sget-object v6, LA0/X;->f:LA0/X;

    if-ne v3, v6, :cond_5

    iget-boolean v3, v5, LA0/Q;->b:Z

    if-nez v3, :cond_5

    iput-boolean v2, v5, LA0/Q;->c:Z

    :cond_5
    iget-boolean v3, v5, LA0/Q;->c:Z

    :goto_1
    if-ne v3, v2, :cond_9

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v3

    iget-object v3, v3, LA0/m0;->t:LA0/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LA0/Q;->a:LA0/M;

    if-eqz v3, :cond_6

    :try_start_1
    iget-object v3, v3, LA0/V;->o:Ly0/I;

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v5}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v3

    check-cast v3, LB0/C;

    invoke-virtual {v3}, LB0/C;->getPlacementScope()Ly0/U;

    move-result-object v3

    :cond_7
    iget-object v6, v0, LA0/Q;->q:LA0/a0;

    invoke-static {v6}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, LA0/M;->v()LA0/M;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, LA0/M;->H:LA0/Q;

    iput v4, v5, LA0/Q;->h:I

    :cond_8
    const v5, 0x7fffffff

    iput v5, v6, LA0/a0;->l:I

    const/16 v5, 0x20

    shr-long v7, p1, v5

    long-to-int v5, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v7, p1

    long-to-int v7, v7

    invoke-static {v3, v6, v5, v7}, Ly0/U;->h(Ly0/U;Ly0/V;II)V

    :cond_9
    iget-object v0, v0, LA0/Q;->q:LA0/a0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LA0/a0;->n:Z

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move v2, v4

    :goto_2
    if-eqz v2, :cond_b

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, LA0/e0;->w0(JFLV1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p0}, LA0/M;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()LA0/N;
    .locals 0

    iget-object p0, p0, LA0/e0;->z:LA0/N;

    return-object p0
.end method

.method public final e(J)Ly0/V;
    .locals 4

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    iget-object v2, v1, LA0/M;->D:LA0/I;

    sget-object v3, LA0/I;->f:LA0/I;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, LA0/M;->e()V

    :cond_0
    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-static {v1}, LA0/g;->q(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LA0/Q;->q:LA0/a0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    iput-object v3, v1, LA0/a0;->m:LA0/I;

    invoke-virtual {v1, p1, p2}, LA0/a0;->e(J)Ly0/V;

    :cond_1
    iget-object v0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, LA0/e0;->o:LA0/I;

    if-eq v2, v3, :cond_3

    iget-boolean v0, v0, LA0/M;->F:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v1, LA0/M;->H:LA0/Q;

    iget-object v1, v0, LA0/Q;->d:LA0/G;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, LA0/I;->e:LA0/I;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, LA0/Q;->d:LA0/G;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v0, LA0/I;->d:LA0/I;

    :goto_1
    iput-object v0, p0, LA0/e0;->o:LA0/I;

    goto :goto_2

    :cond_6
    iput-object v3, p0, LA0/e0;->o:LA0/I;

    :goto_2
    invoke-virtual {p0, p1, p2}, LA0/e0;->x0(J)Z

    return-object p0
.end method

.method public final h(I)I
    .locals 2

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-static {v1}, LA0/g;->q(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->h(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LA0/e0;->t0()V

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/K;->h(I)I

    move-result p0

    return p0
.end method

.method public final i0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->g0()V

    iget-boolean v1, p0, LA0/e0;->B:Z

    iget-object v2, p0, LA0/e0;->A:LS/e;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LS/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->z()LS/e;

    move-result-object v1

    iget-object v3, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, LA0/M;

    iget v7, v2, LS/e;->f:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, LA0/M;->H:LA0/Q;

    iget-object v6, v6, LA0/Q;->p:LA0/e0;

    invoke-virtual {v2, v6}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, LA0/M;->H:LA0/Q;

    iget-object v6, v6, LA0/Q;->p:LA0/e0;

    iget-object v7, v2, LS/e;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LA0/M;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/b;

    iget-object v0, v0, LS/b;->e:Ljava/lang/Object;

    check-cast v0, LS/e;

    iget v0, v0, LS/e;->f:I

    iget v1, v2, LS/e;->f:I

    invoke-virtual {v2, v0, v1}, LS/e;->m(II)V

    iput-boolean v4, p0, LA0/e0;->B:Z

    invoke-virtual {v2}, LS/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o0()V
    .locals 5

    iget-boolean v0, p0, LA0/e0;->u:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LA0/e0;->u:Z

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    if-nez v0, :cond_1

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    invoke-virtual {v0}, LA0/m0;->c1()V

    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LA0/M;->W(LA0/M;ZI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v2}, LA0/M;->U(LA0/M;ZI)V

    :cond_1
    :goto_0
    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v1, v0, LA0/j0;->e:Ljava/lang/Object;

    check-cast v1, LA0/m0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    iget-object v0, v0, LA0/m0;->s:LA0/m0;

    :goto_1
    invoke-static {v1, v0}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LA0/m0;->K:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LA0/m0;->X0()V

    :cond_2
    iget-object v1, v1, LA0/m0;->s:LA0/m0;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, LA0/M;->H:LA0/Q;

    iget-object v3, v3, LA0/Q;->p:LA0/e0;

    invoke-virtual {v3}, LA0/e0;->o0()V

    invoke-static {v2}, LA0/M;->X(LA0/M;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final q()LA0/b;
    .locals 0

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/Q;->p:LA0/e0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(I)I
    .locals 2

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-static {v1}, LA0/g;->q(LA0/M;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, LA0/Q;->q:LA0/a0;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LA0/a0;->r(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LA0/e0;->t0()V

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-interface {p0, p1}, Ly0/K;->r(I)I

    move-result p0

    return p0
.end method

.method public final r0()V
    .locals 13

    iget-boolean v0, p0, LA0/e0;->u:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/e0;->u:Z

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, p0, LA0/Q;->a:LA0/M;

    iget-object v1, v1, LA0/M;->G:LA0/j0;

    iget-object v2, v1, LA0/j0;->e:Ljava/lang/Object;

    check-cast v2, LA0/m0;

    iget-object v1, v1, LA0/j0;->d:Ljava/lang/Object;

    check-cast v1, LA0/u;

    iget-object v1, v1, LA0/m0;->s:LA0/m0;

    :goto_0
    invoke-static {v2, v1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_a

    const/high16 v3, 0x100000

    invoke-static {v3}, LA0/n0;->g(I)Z

    move-result v4

    invoke-virtual {v2, v4}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Lc0/o;->d:Lc0/o;

    iget v4, v4, Lc0/o;->g:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_9

    invoke-static {v3}, LA0/n0;->g(I)Z

    move-result v4

    invoke-virtual {v2}, LA0/m0;->Q0()Lc0/o;

    move-result-object v5

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v5, Lc0/o;->h:Lc0/o;

    if-nez v5, :cond_1

    goto :goto_6

    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_9

    iget v6, v4, Lc0/o;->g:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_9

    iget v6, v4, Lc0/o;->f:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    move-object v7, v4

    move-object v8, v6

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lc0/o;->f:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    instance-of v9, v7, LA0/m;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    move v10, v0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_6

    iget v12, v9, Lc0/o;->f:I

    and-int/2addr v12, v3

    if-eqz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_2

    move-object v7, v9

    goto :goto_5

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, LS/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_4
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_3

    :cond_8
    if-eq v4, v5, :cond_9

    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_9
    :goto_6
    invoke-virtual {v2}, LA0/m0;->i1()V

    iget-object v2, v2, LA0/m0;->s:LA0/m0;

    goto/16 :goto_0

    :cond_a
    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v1, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    :goto_7
    if-ge v0, p0, :cond_b

    aget-object v2, v1, v0

    check-cast v2, LA0/M;

    iget-object v2, v2, LA0/M;->H:LA0/Q;

    iget-object v2, v2, LA0/Q;->p:LA0/e0;

    invoke-virtual {v2}, LA0/e0;->r0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/M;->V(Z)V

    return-void
.end method

.method public final s()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/e0;->C:Z

    iget-object v0, p0, LA0/e0;->z:LA0/N;

    invoke-virtual {v0}, LA0/N;->h()V

    iget-boolean v1, p0, LA0/e0;->x:Z

    const/4 v2, 0x0

    iget-object v3, p0, LA0/e0;->i:LA0/Q;

    if-eqz v1, :cond_4

    iget-object v1, v3, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->z()LS/e;

    move-result-object v1

    iget-object v4, v1, LS/e;->d:[Ljava/lang/Object;

    iget v1, v1, LS/e;->f:I

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v6, v4, v5

    check-cast v6, LA0/M;

    invoke-virtual {v6}, LA0/M;->r()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LA0/M;->s()LA0/I;

    move-result-object v7

    sget-object v8, LA0/I;->d:LA0/I;

    if-ne v7, v8, :cond_3

    iget-object v7, v6, LA0/M;->H:LA0/Q;

    iget-object v8, v7, LA0/Q;->p:LA0/e0;

    iget-boolean v9, v8, LA0/e0;->m:Z

    if-eqz v9, :cond_0

    iget-wide v8, v8, Ly0/V;->g:J

    new-instance v10, LX0/a;

    invoke-direct {v10, v8, v9}, LX0/a;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    iget-object v8, v6, LA0/M;->D:LA0/I;

    sget-object v9, LA0/I;->f:LA0/I;

    if-ne v8, v9, :cond_1

    invoke-virtual {v6}, LA0/M;->e()V

    :cond_1
    iget-object v6, v7, LA0/Q;->p:LA0/e0;

    iget-wide v7, v10, LX0/a;->a:J

    invoke-virtual {v6, v7, v8}, LA0/e0;->x0(J)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-eqz v6, :cond_3

    iget-object v6, v3, LA0/Q;->a:LA0/M;

    const/4 v7, 0x7

    invoke-static {v6, v2, v7}, LA0/M;->W(LA0/M;ZI)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, LA0/e0;->y:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, LA0/e0;->F()LA0/u;

    move-result-object v1

    iget-boolean v1, v1, LA0/V;->n:Z

    if-nez v1, :cond_7

    iget-boolean v1, p0, LA0/e0;->x:Z

    if-eqz v1, :cond_7

    :cond_5
    iput-boolean v2, p0, LA0/e0;->x:Z

    iget-object v1, v3, LA0/Q;->d:LA0/G;

    sget-object v4, LA0/G;->f:LA0/G;

    iput-object v4, v3, LA0/Q;->d:LA0/G;

    invoke-virtual {v3, v2}, LA0/Q;->g(Z)V

    iget-object v4, v3, LA0/Q;->a:LA0/M;

    invoke-static {v4}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v5

    check-cast v5, LB0/C;

    invoke-virtual {v5}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v5

    iget-object v6, v5, LA0/z0;->e:LA0/f;

    iget-object v7, p0, LA0/e0;->F:LA0/d0;

    invoke-virtual {v5, v4, v6, v7}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    iput-object v1, v3, LA0/Q;->d:LA0/G;

    invoke-virtual {p0}, LA0/e0;->F()LA0/u;

    move-result-object v1

    iget-boolean v1, v1, LA0/V;->n:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v3, LA0/Q;->j:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LA0/e0;->requestLayout()V

    :cond_6
    iput-boolean v2, p0, LA0/e0;->y:Z

    :cond_7
    iget-boolean v1, v0, LA0/N;->b:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LA0/N;->g()V

    :cond_8
    iput-boolean v2, p0, LA0/e0;->C:Z

    return-void
.end method

.method public final s0()V
    .locals 7

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget v0, p0, LA0/Q;->l:I

    if-lez v0, :cond_2

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v0, v2

    check-cast v3, LA0/M;

    iget-object v4, v3, LA0/M;->H:LA0/Q;

    iget-boolean v5, v4, LA0/Q;->j:Z

    iget-object v6, v4, LA0/Q;->p:LA0/e0;

    if-nez v5, :cond_0

    iget-boolean v4, v4, LA0/Q;->k:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v6, LA0/e0;->x:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, LA0/M;->V(Z)V

    :cond_1
    invoke-virtual {v6}, LA0/e0;->s0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final t0()V
    .locals 3

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object v0, p0, LA0/Q;->a:LA0/M;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LA0/M;->W(LA0/M;ZI)V

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LA0/M;->D:LA0/I;

    sget-object v2, LA0/I;->f:LA0/I;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LA0/M;->H:LA0/Q;

    iget-object v1, v1, LA0/Q;->d:LA0/G;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, LA0/M;->D:LA0/I;

    goto :goto_0

    :cond_0
    sget-object v0, LA0/I;->e:LA0/I;

    goto :goto_0

    :cond_1
    sget-object v0, LA0/I;->d:LA0/I;

    :goto_0
    iput-object v0, p0, LA0/M;->D:LA0/I;

    :cond_2
    return-void
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, LA0/e0;->u:Z

    return p0
.end method

.method public final u0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/e0;->H:Z

    iget-object v1, p0, LA0/e0;->i:LA0/Q;

    iget-object v2, v1, LA0/Q;->a:LA0/M;

    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v2

    invoke-virtual {p0}, LA0/e0;->F()LA0/u;

    move-result-object v3

    iget v3, v3, LA0/m0;->D:F

    iget-object v1, v1, LA0/Q;->a:LA0/M;

    iget-object v4, v1, LA0/M;->G:LA0/j0;

    iget-object v5, v4, LA0/j0;->e:Ljava/lang/Object;

    check-cast v5, LA0/m0;

    :goto_0
    iget-object v6, v4, LA0/j0;->d:Ljava/lang/Object;

    check-cast v6, LA0/u;

    if-eq v5, v6, :cond_0

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v5, v6}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LA0/B;

    iget v6, v5, LA0/m0;->D:F

    add-float/2addr v3, v6

    iget-object v5, v5, LA0/m0;->s:LA0/m0;

    goto :goto_0

    :cond_0
    iget v4, p0, LA0/e0;->G:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, LA0/e0;->G:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LA0/M;->P()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LA0/M;->C()V

    :cond_3
    :goto_1
    iget-boolean v3, p0, LA0/e0;->u:Z

    const/4 v4, 0x0

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LA0/M;->C()V

    :cond_4
    invoke-virtual {p0}, LA0/e0;->o0()V

    iget-boolean v1, p0, LA0/e0;->j:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, LA0/M;->V(Z)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, LA0/M;->G:LA0/j0;

    iget-object v1, v1, LA0/j0;->d:Ljava/lang/Object;

    check-cast v1, LA0/u;

    invoke-virtual {v1}, LA0/m0;->c1()V

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    iget-boolean v1, p0, LA0/e0;->j:Z

    if-nez v1, :cond_9

    iget-object v1, v2, LA0/M;->H:LA0/Q;

    iget-object v2, v1, LA0/Q;->d:LA0/G;

    sget-object v3, LA0/G;->f:LA0/G;

    if-ne v2, v3, :cond_9

    iget v2, p0, LA0/e0;->l:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, LA0/Q;->i:I

    iput v2, p0, LA0/e0;->l:I

    add-int/2addr v2, v0

    iput v2, v1, LA0/Q;->i:I

    goto :goto_4

    :cond_8
    iput v4, p0, LA0/e0;->l:I

    :cond_9
    :goto_4
    invoke-virtual {p0}, LA0/e0;->s()V

    return-void
.end method

.method public final v0(J)V
    .locals 5

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->d:LA0/G;

    sget-object v2, LA0/G;->h:LA0/G;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "layout state is not idle before measure starts"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iput-wide p1, p0, LA0/e0;->D:J

    sget-object p1, LA0/G;->d:LA0/G;

    iput-object p1, v0, LA0/Q;->d:LA0/G;

    const/4 p2, 0x0

    iput-boolean p2, p0, LA0/e0;->w:Z

    iget-object p2, v0, LA0/Q;->a:LA0/M;

    invoke-static {p2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v1

    check-cast v1, LB0/C;

    invoke-virtual {v1}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v1

    iget-object v3, v1, LA0/z0;->c:LA0/f;

    iget-object v4, p0, LA0/e0;->E:LA0/d0;

    invoke-virtual {v1, p2, v3, v4}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    iget-object p2, v0, LA0/Q;->d:LA0/G;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/e0;->x:Z

    iput-boolean p1, p0, LA0/e0;->y:Z

    iput-object v2, v0, LA0/Q;->d:LA0/G;

    :cond_1
    return-void
.end method

.method public final w0(JFLV1/c;)V
    .locals 5

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    iget-boolean v1, v1, LA0/M;->P:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LA0/G;->f:LA0/G;

    iput-object v1, v0, LA0/Q;->d:LA0/G;

    iput-wide p1, p0, LA0/e0;->p:J

    iput p3, p0, LA0/e0;->r:F

    iput-object p4, p0, LA0/e0;->q:LV1/c;

    const/4 v1, 0x0

    iput-boolean v1, p0, LA0/e0;->H:Z

    iget-object v2, v0, LA0/Q;->a:LA0/M;

    invoke-static {v2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v3

    iget-boolean v4, p0, LA0/e0;->x:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, LA0/e0;->u:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    iget-wide v2, v1, Ly0/V;->h:J

    invoke-static {p1, p2, v2, v3}, LX0/j;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, LA0/m0;->g1(JFLV1/c;)V

    invoke-virtual {p0}, LA0/e0;->u0()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LA0/e0;->z:LA0/N;

    iput-boolean v1, v4, LA0/N;->e:Z

    invoke-virtual {v0, v1}, LA0/Q;->f(Z)V

    iput-object p4, p0, LA0/e0;->I:LV1/c;

    iput-wide p1, p0, LA0/e0;->J:J

    iput p3, p0, LA0/e0;->K:F

    check-cast v3, LB0/C;

    invoke-virtual {v3}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object p1

    iget-object p2, p1, LA0/z0;->f:LA0/f;

    iget-object p3, p0, LA0/e0;->L:LA0/d0;

    invoke-virtual {p1, v2, p2, p3}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    :goto_0
    sget-object p1, LA0/G;->h:LA0/G;

    iput-object p1, v0, LA0/Q;->d:LA0/G;

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/e0;->n:Z

    return-void
.end method

.method public final x(LA0/a;)V
    .locals 3

    iget-object p0, p0, LA0/e0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v2, v2, LA0/M;->H:LA0/Q;

    iget-object v2, v2, LA0/Q;->p:LA0/e0;

    invoke-virtual {p1, v2}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x0(J)Z
    .locals 8

    iget-object v0, p0, LA0/e0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    iget-object v2, v0, LA0/Q;->a:LA0/M;

    :try_start_0
    iget-boolean v3, v1, LA0/M;->P:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lx0/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-static {v2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v3

    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v4

    iget-boolean v5, v2, LA0/M;->F:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, LA0/M;->F:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, LA0/M;->F:Z

    invoke-virtual {v2}, LA0/M;->r()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Ly0/V;->g:J

    invoke-static {v4, v5, p1, p2}, LX0/a;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    check-cast v3, LB0/C;

    invoke-virtual {v3, v2, v7}, LB0/C;->i(LA0/M;Z)V

    invoke-virtual {v2}, LA0/M;->Y()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, LA0/e0;->z:LA0/N;

    iput-boolean v7, v3, LA0/N;->d:Z

    invoke-virtual {v2}, LA0/M;->z()LS/e;

    move-result-object v2

    iget-object v3, v2, LS/e;->d:[Ljava/lang/Object;

    iget v2, v2, LS/e;->f:I

    move v4, v7

    :goto_4
    if-ge v4, v2, :cond_5

    aget-object v5, v3, v4

    check-cast v5, LA0/M;

    iget-object v5, v5, LA0/M;->H:LA0/Q;

    iget-object v5, v5, LA0/Q;->p:LA0/e0;

    iget-object v5, v5, LA0/e0;->z:LA0/N;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, LA0/e0;->m:Z

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v2

    iget-wide v2, v2, Ly0/V;->f:J

    invoke-virtual {p0, p1, p2}, Ly0/V;->g0(J)V

    invoke-virtual {p0, p1, p2}, LA0/e0;->v0(J)V

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p1

    iget-wide p1, p1, Ly0/V;->f:J

    invoke-static {p1, p2, v2, v3}, LX0/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p1

    iget p1, p1, Ly0/V;->d:I

    iget p2, p0, Ly0/V;->d:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p1

    iget p1, p1, Ly0/V;->e:I

    iget p2, p0, Ly0/V;->e:I

    if-eq p1, p2, :cond_6

    goto :goto_5

    :cond_6
    move v6, v7

    :cond_7
    :goto_5
    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p1

    iget p1, p1, Ly0/V;->d:I

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object p2

    iget p2, p2, Ly0/V;->e:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Ly0/V;->d0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_6
    invoke-virtual {v1, p0}, LA0/M;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method
