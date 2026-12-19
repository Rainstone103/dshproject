.class public final LA0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/M;

.field public b:Z

.field public c:Z

.field public d:LA0/G;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:LA0/e0;

.field public q:LA0/a0;


# direct methods
.method public constructor <init>(LA0/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/Q;->a:LA0/M;

    sget-object p1, LA0/G;->h:LA0/G;

    iput-object p1, p0, LA0/Q;->d:LA0/G;

    new-instance p1, LA0/e0;

    invoke-direct {p1, p0}, LA0/e0;-><init>(LA0/Q;)V

    iput-object p1, p0, LA0/Q;->p:LA0/e0;

    return-void
.end method


# virtual methods
.method public final a()LA0/m0;
    .locals 0

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->e:Ljava/lang/Object;

    check-cast p0, LA0/m0;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LA0/Q;->a:LA0/M;

    iget-object v0, v0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->d:LA0/G;

    sget-object v1, LA0/G;->f:LA0/G;

    sget-object v2, LA0/G;->g:LA0/G;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, LA0/Q;->p:LA0/e0;

    iget-boolean v1, v1, LA0/e0;->C:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, LA0/Q;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LA0/Q;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, LA0/Q;->q:LA0/a0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LA0/a0;->w:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, LA0/Q;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, LA0/Q;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 4

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    if-eqz p0, :cond_2

    sget-object v0, LA0/G;->e:LA0/G;

    iget-object v1, p0, LA0/a0;->i:LA0/Q;

    iput-object v0, v1, LA0/Q;->d:LA0/G;

    const/4 v0, 0x0

    iput-boolean v0, v1, LA0/Q;->e:Z

    iget-object v0, v1, LA0/Q;->a:LA0/M;

    invoke-static {v0}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v2

    check-cast v2, LB0/C;

    invoke-virtual {v2}, LB0/C;->getSnapshotObserver()LA0/z0;

    move-result-object v2

    new-instance v3, LA0/Y;

    invoke-direct {v3, p0, p1, p2}, LA0/Y;-><init>(LA0/a0;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LA0/M;->j:LA0/M;

    if-eqz p0, :cond_0

    iget-object p0, v2, LA0/z0;->b:LA0/f;

    invoke-virtual {v2, v0, p0, v3}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, LA0/z0;->c:LA0/f;

    invoke-virtual {v2, v0, p0, v3}, LA0/z0;->a(LA0/y0;LV1/c;LV1/a;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v1, LA0/Q;->f:Z

    iput-boolean p0, v1, LA0/Q;->g:Z

    invoke-static {v0}, LA0/g;->q(LA0/M;)Z

    move-result p1

    iget-object p2, v1, LA0/Q;->p:LA0/e0;

    if-eqz p1, :cond_1

    iput-boolean p0, p2, LA0/e0;->x:Z

    iput-boolean p0, p2, LA0/e0;->y:Z

    goto :goto_1

    :cond_1
    iput-boolean p0, p2, LA0/e0;->w:Z

    :goto_1
    sget-object p0, LA0/G;->h:LA0/G;

    iput-object p0, v1, LA0/Q;->d:LA0/G;

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, LA0/Q;->l:I

    iput p1, p0, LA0/Q;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LA0/Q;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->d(I)V

    return-void

    :cond_3
    iget p1, p0, LA0/Q;->l:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LA0/Q;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, LA0/Q;->o:I

    iput p1, p0, LA0/Q;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LA0/Q;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, LA0/Q;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->e(I)V

    return-void

    :cond_3
    iget p1, p0, LA0/Q;->o:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, LA0/Q;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, LA0/Q;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LA0/Q;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LA0/Q;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, LA0/Q;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LA0/Q;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LA0/Q;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, LA0/Q;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LA0/Q;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, LA0/Q;->p:LA0/e0;

    iget-object v1, v0, LA0/e0;->t:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v4, p0, LA0/Q;->a:LA0/M;

    iget-object v5, v0, LA0/e0;->i:LA0/Q;

    if-nez v1, :cond_0

    invoke-virtual {v5}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    invoke-virtual {v1}, LA0/m0;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LA0/e0;->s:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v0, LA0/e0;->s:Z

    invoke-virtual {v5}, LA0/Q;->a()LA0/m0;

    move-result-object v1

    invoke-virtual {v1}, LA0/m0;->I()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LA0/e0;->t:Ljava/lang/Object;

    invoke-virtual {v4}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LA0/M;->W(LA0/M;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    if-eqz p0, :cond_6

    iget-object v0, p0, LA0/a0;->y:Ljava/lang/Object;

    iget-object v1, p0, LA0/a0;->i:LA0/Q;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {v0}, LA0/m0;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LA0/a0;->x:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, LA0/a0;->x:Z

    invoke-virtual {v1}, LA0/Q;->a()LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->O0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LA0/W;->r:LA0/m0;

    invoke-virtual {v0}, LA0/m0;->I()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LA0/a0;->y:Ljava/lang/Object;

    invoke-static {v4}, LA0/g;->q(LA0/M;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v3, v2}, LA0/M;->W(LA0/M;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v3, v2}, LA0/M;->U(LA0/M;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
