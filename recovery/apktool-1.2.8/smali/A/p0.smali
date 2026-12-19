.class public final LA/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LQ/k0;

.field public final B:LQ/k0;

.field public a:LA/y0;

.field public final b:LQ/v0;

.field public final c:LB0/T0;

.field public final d:LJ/p;

.field public e:LQ0/B;

.field public final f:LQ/k0;

.field public final g:LQ/k0;

.field public h:Ly0/v;

.field public final i:LQ/k0;

.field public j:LL0/g;

.field public final k:LQ/k0;

.field public final l:LQ/k0;

.field public final m:LQ/k0;

.field public final n:LQ/k0;

.field public final o:LQ/k0;

.field public p:Z

.field public final q:LQ/k0;

.field public final r:LA/m0;

.field public final s:LQ/k0;

.field public final t:LQ/k0;

.field public u:LV1/c;

.field public final v:LA/C;

.field public final w:LA/C;

.field public final x:LA/C;

.field public final y:Ldev/shizzi/r4;

.field public z:J


# direct methods
.method public constructor <init>(LA/y0;LQ/v0;LB0/T0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/p0;->a:LA/y0;

    iput-object p2, p0, LA/p0;->b:LQ/v0;

    iput-object p3, p0, LA/p0;->c:LB0/T0;

    new-instance p1, LJ/p;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LJ/p;-><init>(I)V

    new-instance p2, LQ0/v;

    sget-object v0, LL0/h;->a:LL0/g;

    sget-wide v1, LL0/M;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, LQ0/v;-><init>(LL0/g;JLL0/M;)V

    iput-object p2, p1, LJ/p;->e:Ljava/lang/Object;

    new-instance v4, LQ0/h;

    iget-wide v5, p2, LQ0/v;->b:J

    invoke-direct {v4, v0, v5, v6}, LQ0/h;-><init>(LL0/g;J)V

    iput-object v4, p1, LJ/p;->f:Ljava/lang/Object;

    iput-object p1, p0, LA/p0;->d:LJ/p;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->f:LQ/k0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, LX0/f;

    invoke-direct {v0, p2}, LX0/f;-><init>(F)V

    invoke-static {v0}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->g:LQ/k0;

    invoke-static {v3}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->i:LQ/k0;

    sget-object p2, LA/c0;->d:LA/c0;

    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->k:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->l:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->m:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->n:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->o:LQ/k0;

    const/4 p2, 0x1

    iput-boolean p2, p0, LA/p0;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->q:LQ/k0;

    new-instance p2, LA/m0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LA/m0;->a:Ljava/lang/Object;

    iput-object p2, p0, LA/p0;->r:LA/m0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p2

    iput-object p2, p0, LA/p0;->s:LQ/k0;

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LA/p0;->t:LQ/k0;

    new-instance p1, LA/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LA/k;-><init>(I)V

    iput-object p1, p0, LA/p0;->u:LV1/c;

    new-instance p1, LA/C;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LA/C;-><init>(LA/p0;I)V

    iput-object p1, p0, LA/p0;->v:LA/C;

    new-instance p1, LA/C;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LA/C;-><init>(LA/p0;I)V

    iput-object p1, p0, LA/p0;->w:LA/C;

    new-instance p1, LA/C;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LA/C;-><init>(LA/p0;I)V

    iput-object p1, p0, LA/p0;->x:LA/C;

    invoke-static {}, Lj0/C;->g()Ldev/shizzi/r4;

    move-result-object p1

    iput-object p1, p0, LA/p0;->y:Ldev/shizzi/r4;

    sget-wide p1, Lj0/o;->g:J

    iput-wide p1, p0, LA/p0;->z:J

    new-instance p1, LL0/M;

    invoke-direct {p1, v1, v2}, LL0/M;-><init>(J)V

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LA/p0;->A:LQ/k0;

    new-instance p1, LL0/M;

    invoke-direct {p1, v1, v2}, LL0/M;-><init>(J)V

    invoke-static {p1}, LQ/b;->o(Ljava/lang/Object;)LQ/k0;

    move-result-object p1

    iput-object p1, p0, LA/p0;->B:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a()LA/c0;
    .locals 0

    iget-object p0, p0, LA/p0;->k:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/c0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LA/p0;->f:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Ly0/v;
    .locals 1

    iget-object p0, p0, LA/p0;->h:Ly0/v;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly0/v;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LA/a1;
    .locals 0

    iget-object p0, p0, LA/p0;->i:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/a1;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, LL0/M;

    invoke-direct {v0, p1, p2}, LL0/M;-><init>(J)V

    iget-object p0, p0, LA/p0;->B:LQ/k0;

    invoke-virtual {p0, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, LL0/M;

    invoke-direct {v0, p1, p2}, LL0/M;-><init>(J)V

    iget-object p0, p0, LA/p0;->A:LQ/k0;

    invoke-virtual {p0, v0}, LQ/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
