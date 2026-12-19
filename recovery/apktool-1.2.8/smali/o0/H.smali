.class public final Lo0/H;
.super Ln0/b;
.source "SourceFile"


# instance fields
.field public final e:LQ/k0;

.field public final f:LQ/k0;

.field public final g:Lo0/D;

.field public final h:LQ/h0;

.field public i:F

.field public j:Lj0/j;

.field public k:I


# direct methods
.method public constructor <init>(Lo0/c;)V
    .locals 3

    invoke-direct {p0}, Ln0/b;-><init>()V

    new-instance v0, Li0/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/e;-><init>(J)V

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Lo0/H;->e:LQ/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object v0

    iput-object v0, p0, Lo0/H;->f:LQ/k0;

    new-instance v0, Lo0/D;

    invoke-direct {v0, p1}, Lo0/D;-><init>(Lo0/c;)V

    new-instance p1, LA0/K;

    const/16 v1, 0x9

    invoke-direct {p1, v1, p0}, LA0/K;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lo0/D;->f:LW1/k;

    iput-object v0, p0, Lo0/H;->g:Lo0/D;

    new-instance p1, LQ/h0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LQ/h0;-><init>(I)V

    iput-object p1, p0, Lo0/H;->h:LQ/h0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo0/H;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lo0/H;->k:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lo0/H;->i:F

    return-void
.end method

.method public final b(Lj0/j;)V
    .locals 0

    iput-object p1, p0, Lo0/H;->j:Lj0/j;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lo0/H;->e:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/e;

    iget-wide v0, p0, Li0/e;->a:J

    return-wide v0
.end method

.method public final e(LA0/O;)V
    .locals 10

    iget-object v0, p0, Lo0/H;->j:Lj0/j;

    iget-object v1, p0, Lo0/H;->g:Lo0/D;

    if-nez v0, :cond_0

    iget-object v0, v1, Lo0/D;->g:LQ/k0;

    invoke-virtual {v0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/j;

    :cond_0
    iget-object v2, p0, Lo0/H;->f:LQ/k0;

    invoke-virtual {v2}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LA0/O;->getLayoutDirection()LX0/m;

    move-result-object v2

    sget-object v3, LX0/m;->e:LX0/m;

    if-ne v2, v3, :cond_1

    iget-object v2, p1, LA0/O;->d:Ll0/b;

    invoke-interface {v2}, Ll0/d;->M()J

    move-result-wide v3

    iget-object v2, v2, Ll0/b;->e:LA/m0;

    invoke-virtual {v2}, LA/m0;->g()J

    move-result-wide v5

    invoke-virtual {v2}, LA/m0;->d()Lj0/n;

    move-result-object v7

    invoke-interface {v7}, Lj0/n;->j()V

    :try_start_0
    iget-object v7, v2, LA/m0;->a:Ljava/lang/Object;

    check-cast v7, LA/j0;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, LA/j0;->q(FFJ)V

    iget v3, p0, Lo0/H;->i:F

    invoke-virtual {v1, p1, v3, v0}, Lo0/D;->e(Ll0/d;FLj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v6}, LA1/d;->r(LA/m0;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v6}, LA1/d;->r(LA/m0;J)V

    throw p0

    :cond_1
    iget v2, p0, Lo0/H;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lo0/D;->e(Ll0/d;FLj0/j;)V

    :goto_0
    iget-object p1, p0, Lo0/H;->h:LQ/h0;

    invoke-virtual {p1}, LQ/h0;->d()I

    move-result p1

    iput p1, p0, Lo0/H;->k:I

    return-void
.end method
