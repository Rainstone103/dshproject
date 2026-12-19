.class public final LL/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/z0;


# instance fields
.field public final synthetic a:LL/g0;


# direct methods
.method public constructor <init>(LL/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/Z;->a:LL/g0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LL/Z;->a:LL/g0;

    iget-object v0, p0, LL/g0;->q:LQ/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {p0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LL/Z;->a:LL/g0;

    iget-object v0, p0, LL/g0;->q:LQ/k0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {p0, v1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object p0, p0, LL/Z;->a:LL/g0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LL/g0;->k(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LL/K;->a(J)J

    move-result-wide p1

    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA/p0;->d()LA/a1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, LA/a1;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LL/g0;->n:J

    new-instance v0, Li0/b;

    invoke-direct {v0, p1, p2}, Li0/b;-><init>(J)V

    iget-object p1, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {p1, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LL/g0;->p:J

    sget-object p1, LA/b0;->d:LA/b0;

    iget-object p2, p0, LL/g0;->q:LQ/k0;

    invoke-virtual {p2, p1}, LQ/k0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LL/g0;->s(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object p0, p0, LL/Z;->a:LL/g0;

    iget-wide v0, p0, LL/g0;->p:J

    invoke-static {v0, v1, p1, p2}, Li0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LL/g0;->p:J

    iget-object p1, p0, LL/g0;->d:LA/p0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LA/p0;->d()LA/a1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, LL/g0;->n:J

    iget-wide v2, p0, LL/g0;->p:J

    invoke-static {v0, v1, v2, v3}, Li0/b;->e(JJ)J

    move-result-wide v0

    new-instance p2, Li0/b;

    invoke-direct {p2, v0, v1}, Li0/b;-><init>(J)V

    iget-object v0, p0, LL/g0;->r:LQ/k0;

    invoke-virtual {v0, p2}, LQ/k0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LL/g0;->b:LQ0/p;

    invoke-virtual {p0}, LL/g0;->i()Li0/b;

    move-result-object v0

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-wide v2, v0, Li0/b;->a:J

    invoke-virtual {p1, v2, v3, v1}, LA/a1;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, LQ0/p;->b(I)I

    move-result p1

    invoke-static {p1, p1}, LL0/E;->b(II)J

    move-result-wide p1

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v0

    iget-wide v0, v0, LQ0/v;->b:J

    invoke-static {p1, p2, v0, v1}, LL0/M;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LL/g0;->d:LA/p0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LA/p0;->q:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LL/g0;->j:Lq0/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq0/a;->a()V

    :cond_2
    :goto_0
    iget-object v0, p0, LL/g0;->c:LV1/c;

    invoke-virtual {p0}, LL/g0;->m()LQ0/v;

    move-result-object v1

    iget-object v1, v1, LQ0/v;->a:LL0/g;

    invoke-static {v1, p1, p2}, LL/g0;->e(LL0/g;J)LQ0/v;

    move-result-object v1

    invoke-interface {v0, v1}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LL0/M;

    invoke-direct {v0, p1, p2}, LL0/M;-><init>(J)V

    iput-object v0, p0, LL/g0;->v:LL0/M;

    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
