.class public final LA0/a0;
.super Ly0/V;
.source "SourceFile"

# interfaces
.implements Ly0/K;
.implements LA0/b;
.implements LA0/g0;


# instance fields
.field public final i:LA0/Q;

.field public j:Z

.field public k:I

.field public l:I

.field public m:LA0/I;

.field public n:Z

.field public o:Z

.field public p:LX0/a;

.field public q:J

.field public r:LV1/c;

.field public s:LA0/X;

.field public final t:LA0/N;

.field public final u:LS/e;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public constructor <init>(LA0/Q;)V
    .locals 2

    invoke-direct {p0}, Ly0/V;-><init>()V

    iput-object p1, p0, LA0/a0;->i:LA0/Q;

    const v0, 0x7fffffff

    iput v0, p0, LA0/a0;->k:I

    iput v0, p0, LA0/a0;->l:I

    sget-object v0, LA0/I;->f:LA0/I;

    iput-object v0, p0, LA0/a0;->m:LA0/I;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/a0;->q:J

    sget-object v0, LA0/X;->f:LA0/X;

    iput-object v0, p0, LA0/a0;->s:LA0/X;

    new-instance v0, LA0/N;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA0/N;-><init>(LA0/b;I)V

    iput-object v0, p0, LA0/a0;->t:LA0/N;

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [LA0/a0;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LA0/a0;->u:LS/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/a0;->v:Z

    iput-boolean v0, p0, LA0/a0;->x:Z

    iget-object p1, p1, LA0/Q;->p:LA0/e0;

    iget-object p1, p1, LA0/e0;->t:Ljava/lang/Object;

    iput-object p1, p0, LA0/a0;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F()LA0/u;
    .locals 0

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    return-object p0
.end method

.method public final G()V
    .locals 2

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LA0/M;->U(LA0/M;ZI)V

    return-void
.end method

.method public final I()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/a0;->y:Ljava/lang/Object;

    return-object p0
.end method

.method public final L(I)I
    .locals 0

    invoke-virtual {p0}, LA0/a0;->s0()V

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/K;->L(I)I

    move-result p0

    return p0
.end method

.method public final O(I)I
    .locals 0

    invoke-virtual {p0}, LA0/a0;->s0()V

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/K;->O(I)I

    move-result p0

    return p0
.end method

.method public final Q(Z)V
    .locals 2

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LA0/V;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, LA0/V;->l:Z

    :cond_1
    return-void
.end method

.method public final Z(JFLV1/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, LA0/a0;->u0(JLV1/c;)V

    return-void
.end method

.method public final a()LA0/N;
    .locals 0

    iget-object p0, p0, LA0/a0;->t:LA0/N;

    return-object p0
.end method

.method public final e(J)Ly0/V;
    .locals 5

    iget-object v0, p0, LA0/a0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LA0/M;->H:LA0/Q;

    iget-object v1, v1, LA0/Q;->d:LA0/G;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, LA0/G;->e:LA0/G;

    if-eq v1, v3, :cond_2

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LA0/M;->H:LA0/Q;

    iget-object v2, v1, LA0/Q;->d:LA0/G;

    :cond_1
    sget-object v1, LA0/G;->g:LA0/G;

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, LA0/Q;->b:Z

    :cond_3
    iget-object v1, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, LA0/a0;->m:LA0/I;

    sget-object v4, LA0/I;->f:LA0/I;

    if-eq v3, v4, :cond_5

    iget-boolean v1, v1, LA0/M;->F:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, v2, LA0/M;->H:LA0/Q;

    iget-object v2, v1, LA0/Q;->d:LA0/G;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, LA0/Q;->d:LA0/G;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    sget-object v1, LA0/I;->e:LA0/I;

    goto :goto_3

    :cond_8
    sget-object v1, LA0/I;->d:LA0/I;

    :goto_3
    iput-object v1, p0, LA0/a0;->m:LA0/I;

    goto :goto_4

    :cond_9
    sget-object v1, LA0/I;->f:LA0/I;

    iput-object v1, p0, LA0/a0;->m:LA0/I;

    :goto_4
    iget-object v0, v0, LA0/Q;->a:LA0/M;

    iget-object v1, v0, LA0/M;->D:LA0/I;

    sget-object v2, LA0/I;->f:LA0/I;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, LA0/M;->e()V

    :cond_a
    invoke-virtual {p0, p1, p2}, LA0/a0;->v0(J)Z

    return-object p0
.end method

.method public final h(I)I
    .locals 0

    invoke-virtual {p0}, LA0/a0;->s0()V

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/K;->h(I)I

    move-result p0

    return p0
.end method

.method public final i0(Z)V
    .locals 3

    iget-object v0, p0, LA0/a0;->i:LA0/Q;

    if-eqz p1, :cond_0

    iget-boolean v1, v0, LA0/Q;->c:Z

    if-nez v1, :cond_2

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, v0, LA0/Q;->c:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LA0/X;->f:LA0/X;

    iput-object p1, p0, LA0/a0;->s:LA0/X;

    iget-object p0, v0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object p1, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, LA0/M;

    iget-object v1, v1, LA0/M;->H:LA0/Q;

    iget-object v1, v1, LA0/Q;->q:LA0/a0;

    invoke-static {v1}, LW1/j;->b(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LA0/a0;->i0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final o0()V
    .locals 6

    iget-object v0, p0, LA0/a0;->s:LA0/X;

    iget-object v1, p0, LA0/a0;->i:LA0/Q;

    iget-boolean v2, v1, LA0/Q;->c:Z

    sget-object v3, LA0/X;->d:LA0/X;

    if-eqz v2, :cond_0

    sget-object v2, LA0/X;->e:LA0/X;

    iput-object v2, p0, LA0/a0;->s:LA0/X;

    goto :goto_0

    :cond_0
    iput-object v3, p0, LA0/a0;->s:LA0/X;

    :goto_0
    iget-object p0, v1, LA0/Q;->a:LA0/M;

    if-eq v0, v3, :cond_1

    iget-boolean v0, v1, LA0/Q;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LA0/M;->U(LA0/M;ZI)V

    :cond_1
    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    iget-object v3, v2, LA0/M;->H:LA0/Q;

    iget-object v3, v3, LA0/Q;->q:LA0/a0;

    if-eqz v3, :cond_3

    iget v4, v3, LA0/a0;->l:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, LA0/a0;->o0()V

    invoke-static {v2}, LA0/M;->X(LA0/M;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final q()LA0/b;
    .locals 0

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(I)I
    .locals 0

    invoke-virtual {p0}, LA0/a0;->s0()V

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    invoke-virtual {p0}, LA0/Q;->a()LA0/m0;

    move-result-object p0

    invoke-virtual {p0}, LA0/m0;->O0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ly0/K;->r(I)I

    move-result p0

    return p0
.end method

.method public final r0()V
    .locals 6

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    iget v0, p0, LA0/Q;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->z()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->d:[Ljava/lang/Object;

    iget p0, p0, LS/e;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, LA0/M;

    iget-object v4, v3, LA0/M;->H:LA0/Q;

    iget-boolean v5, v4, LA0/Q;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, LA0/Q;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, LA0/Q;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LA0/M;->T(Z)V

    :cond_1
    iget-object v3, v4, LA0/Q;->q:LA0/a0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LA0/a0;->r0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA0/M;->T(Z)V

    return-void
.end method

.method public final s()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/a0;->w:Z

    iget-object v0, p0, LA0/a0;->t:LA0/N;

    invoke-virtual {v0}, LA0/N;->h()V

    iget-object v1, p0, LA0/a0;->i:LA0/Q;

    iget-boolean v2, v1, LA0/Q;->f:Z

    const/4 v3, 0x0

    iget-object v4, v1, LA0/Q;->a:LA0/M;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LA0/M;->z()LS/e;

    move-result-object v2

    iget-object v5, v2, LS/e;->d:[Ljava/lang/Object;

    iget v2, v2, LS/e;->f:I

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v7, v5, v6

    check-cast v7, LA0/M;

    iget-object v8, v7, LA0/M;->H:LA0/Q;

    iget-boolean v8, v8, LA0/Q;->e:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7}, LA0/M;->t()LA0/I;

    move-result-object v8

    sget-object v9, LA0/I;->d:LA0/I;

    if-ne v8, v9, :cond_1

    iget-object v7, v7, LA0/M;->H:LA0/Q;

    iget-object v8, v7, LA0/Q;->q:LA0/a0;

    invoke-static {v8}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, v7, LA0/Q;->q:LA0/a0;

    if-eqz v7, :cond_0

    iget-object v7, v7, LA0/a0;->p:LX0/a;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v9, v7, LX0/a;->a:J

    invoke-virtual {v8, v9, v10}, LA0/a0;->v0(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x7

    invoke-static {v4, v3, v7}, LA0/M;->U(LA0/M;ZI)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LA0/a0;->F()LA0/u;

    move-result-object v2

    iget-object v2, v2, LA0/u;->S:LA0/t;

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    iget-boolean v5, v1, LA0/Q;->g:Z

    if-nez v5, :cond_3

    iget-boolean v5, v2, LA0/V;->n:Z

    if-nez v5, :cond_6

    iget-boolean v5, v1, LA0/Q;->f:Z

    if-eqz v5, :cond_6

    :cond_3
    iput-boolean v3, v1, LA0/Q;->f:Z

    iget-object v5, v1, LA0/Q;->d:LA0/G;

    sget-object v6, LA0/G;->g:LA0/G;

    iput-object v6, v1, LA0/Q;->d:LA0/G;

    invoke-static {v4}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v6

    invoke-virtual {v1, v3}, LA0/Q;->i(Z)V

    check-cast v6, LB0/C;

    invoke-virtual {v6}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v6

    new-instance v7, LA0/L;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8, v2}, LA0/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, LA0/M;->j:LA0/M;

    if-eqz v8, :cond_4

    iget-object v8, v6, LA0/z0;->h:LA0/f;

    invoke-virtual {v6, v4, v8, v7}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    goto :goto_2

    :cond_4
    iget-object v8, v6, LA0/z0;->e:LA0/f;

    invoke-virtual {v6, v4, v8, v7}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    :goto_2
    iput-object v5, v1, LA0/Q;->d:LA0/G;

    iget-boolean v4, v1, LA0/Q;->m:Z

    if-eqz v4, :cond_5

    iget-boolean v2, v2, LA0/V;->n:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LA0/a0;->requestLayout()V

    :cond_5
    iput-boolean v3, v1, LA0/Q;->g:Z

    :cond_6
    iget-boolean v1, v0, LA0/N;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LA0/N;->g()V

    :cond_7
    iput-boolean v3, p0, LA0/a0;->w:Z

    return-void
.end method

.method public final s0()V
    .locals 3

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

    iget-object v0, p0, LA0/Q;->a:LA0/M;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LA0/M;->U(LA0/M;ZI)V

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

.method public final t0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/a0;->z:Z

    iget-object v1, p0, LA0/a0;->i:LA0/Q;

    iget-object v2, v1, LA0/Q;->a:LA0/M;

    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v2

    iget-object v3, p0, LA0/a0;->s:LA0/X;

    sget-object v4, LA0/X;->d:LA0/X;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, LA0/Q;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, LA0/X;->e:LA0/X;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, LA0/Q;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LA0/a0;->o0()V

    iget-boolean v1, p0, LA0/a0;->j:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, LA0/M;->T(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-boolean v1, p0, LA0/a0;->j:Z

    if-nez v1, :cond_6

    iget-object v1, v2, LA0/M;->H:LA0/Q;

    iget-object v2, v1, LA0/Q;->d:LA0/G;

    sget-object v3, LA0/G;->f:LA0/G;

    if-eq v2, v3, :cond_3

    sget-object v3, LA0/G;->g:LA0/G;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, LA0/a0;->l:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, LA0/Q;->h:I

    iput v2, p0, LA0/a0;->l:I

    add-int/2addr v2, v0

    iput v2, v1, LA0/Q;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, LA0/a0;->l:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, LA0/a0;->s()V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-object p0, p0, LA0/a0;->s:LA0/X;

    sget-object v0, LA0/X;->f:LA0/X;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u0(JLV1/c;)V
    .locals 9

    iget-object v0, p0, LA0/a0;->i:LA0/Q;

    iget-object v1, v0, LA0/Q;->a:LA0/M;

    iget-object v2, v0, LA0/Q;->a:LA0/M;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, LA0/M;->v()LA0/M;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LA0/M;->H:LA0/Q;

    iget-object v4, v4, LA0/Q;->d:LA0/G;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, LA0/G;->g:LA0/G;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, LA0/Q;->c:Z

    :cond_1
    iget-boolean v4, v2, LA0/M;->P:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iput-object v5, v0, LA0/Q;->d:LA0/G;

    const/4 v4, 0x1

    iput-boolean v4, p0, LA0/a0;->n:Z

    iput-boolean v6, p0, LA0/a0;->z:Z

    iget-wide v7, p0, LA0/a0;->q:J

    invoke-static {p1, p2, v7, v8}, LX0/j;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, LA0/Q;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, LA0/Q;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, LA0/Q;->f:Z

    :cond_4
    invoke-virtual {p0}, LA0/a0;->r0()V

    :cond_5
    invoke-static {v2}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v4

    iget-boolean v5, v0, LA0/Q;->f:Z

    if-nez v5, :cond_6

    invoke-virtual {p0}, LA0/a0;->u()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v2

    invoke-virtual {v2}, LA0/m0;->O0()LA0/W;

    move-result-object v2

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v4, v2, Ly0/V;->h:J

    invoke-static {p1, p2, v4, v5}, LX0/j;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, LA0/W;->H0(J)V

    invoke-virtual {p0}, LA0/a0;->t0()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v6}, LA0/Q;->h(Z)V

    iget-object v5, p0, LA0/a0;->t:LA0/N;

    iput-boolean v6, v5, LA0/N;->e:Z

    move-object v5, v4

    check-cast v5, LB0/C;

    invoke-virtual {v5}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v5

    new-instance v6, LA0/Z;

    invoke-direct {v6, p0, v4, p1, p2}, LA0/Z;-><init>(LA0/a0;LA0/x0;J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LA0/M;->j:LA0/M;

    if-eqz v4, :cond_7

    iget-object v4, v5, LA0/z0;->g:LA0/f;

    invoke-virtual {v5, v2, v4, v6}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    goto :goto_2

    :cond_7
    iget-object v4, v5, LA0/z0;->f:LA0/f;

    invoke-virtual {v5, v2, v4, v6}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    :goto_2
    iput-wide p1, p0, LA0/a0;->q:J

    iput-object p3, p0, LA0/a0;->r:LV1/c;

    sget-object p0, LA0/G;->h:LA0/G;

    iput-object p0, v0, LA0/Q;->d:LA0/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p0}, LA0/M;->Z(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final v0(J)Z
    .locals 12

    iget-object v0, p0, LA0/a0;->i:LA0/Q;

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

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v3

    iget-boolean v4, v2, LA0/M;->F:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LA0/M;->F:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, LA0/M;->F:Z

    iget-object v3, v2, LA0/M;->H:LA0/Q;

    iget-boolean v3, v3, LA0/Q;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, LA0/a0;->p:LX0/a;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, LX0/a;->a:J

    invoke-static {v3, v4, p1, p2}, LX0/a;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, LA0/M;->p:LB0/C;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2, v5}, LB0/C;->i(LA0/M;Z)V

    :cond_5
    invoke-virtual {v2}, LA0/M;->Y()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, LX0/a;

    invoke-direct {v3, p1, p2}, LX0/a;-><init>(J)V

    iput-object v3, p0, LA0/a0;->p:LX0/a;

    invoke-virtual {p0, p1, p2}, Ly0/V;->g0(J)V

    iget-object v3, p0, LA0/a0;->t:LA0/N;

    iput-boolean v6, v3, LA0/N;->d:Z

    invoke-virtual {v2}, LA0/M;->z()LS/e;

    move-result-object v2

    iget-object v3, v2, LS/e;->d:[Ljava/lang/Object;

    iget v2, v2, LS/e;->f:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, LA0/M;

    iget-object v7, v7, LA0/M;->H:LA0/Q;

    iget-object v7, v7, LA0/Q;->q:LA0/a0;

    invoke-static {v7}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v7, v7, LA0/a0;->t:LA0/N;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, LA0/a0;->o:Z

    const-wide v3, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_8

    iget-wide v8, p0, Ly0/V;->f:J

    goto :goto_6

    :cond_8
    const/high16 v2, -0x80000000

    int-to-long v8, v2

    shl-long v10, v8, v7

    and-long/2addr v8, v3

    or-long/2addr v8, v10

    :goto_6
    iput-boolean v5, p0, LA0/a0;->o:Z

    invoke-virtual {v0}, LA0/Q;->a()LA0/m0;

    move-result-object v2

    invoke-virtual {v2}, LA0/m0;->O0()LA0/W;

    move-result-object v2

    if-eqz v2, :cond_9

    move v10, v5

    goto :goto_7

    :cond_9
    move v10, v6

    :goto_7
    if-nez v10, :cond_a

    const-string v10, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v10}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, p1, p2}, LA0/Q;->c(J)V

    iget p1, v2, Ly0/V;->d:I

    iget p2, v2, Ly0/V;->e:I

    int-to-long v10, p1

    shl-long/2addr v10, v7

    int-to-long p1, p2

    and-long/2addr p1, v3

    or-long/2addr p1, v10

    invoke-virtual {p0, p1, p2}, Ly0/V;->d0(J)V

    shr-long p0, v8, v7

    long-to-int p0, p0

    iget p1, v2, Ly0/V;->d:I

    if-ne p0, p1, :cond_c

    and-long p0, v8, v3

    long-to-int p0, p0

    iget p1, v2, Ly0/V;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_b

    goto :goto_8

    :cond_b
    return v6

    :cond_c
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, LA0/M;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(LA0/a;)V
    .locals 3

    iget-object p0, p0, LA0/a0;->i:LA0/Q;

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

    iget-object v2, v2, LA0/Q;->q:LA0/a0;

    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LA0/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
