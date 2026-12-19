.class public final LQ/r;
.super LQ/w;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LQ/k0;

.field public final synthetic g:LQ/t;


# direct methods
.method public constructor <init>(LQ/t;JZZLA/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/r;->g:LQ/t;

    iput-wide p2, p0, LQ/r;->a:J

    iput-boolean p4, p0, LQ/r;->b:Z

    iput-boolean p5, p0, LQ/r;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LQ/r;->e:Ljava/util/LinkedHashSet;

    sget-object p1, LY/h;->g:LY/h;

    sget-object p2, LQ/W;->g:LQ/W;

    new-instance p3, LQ/k0;

    invoke-direct {p3, p1, p2}, LQ/k0;-><init>(Ljava/lang/Object;LQ/R0;)V

    iput-object p3, p0, LQ/r;->f:LQ/k0;

    return-void
.end method


# virtual methods
.method public final a(LQ/z;LV1/e;)V
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1, p2}, LQ/w;->a(LQ/z;LV1/e;)V

    return-void
.end method

.method public final b(LQ/z;LB0/V0;LV1/e;)Lj/H;
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1, p2, p3}, LQ/w;->b(LQ/z;LB0/V0;LV1/e;)Lj/H;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget v0, p0, LQ/t;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ/t;->A:I

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0}, LQ/w;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, LQ/r;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, LQ/r;->c:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, LQ/r;->a:J

    return-wide v0
.end method

.method public final h()LQ/v;
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->h:LQ/z;

    return-object p0
.end method

.method public final i()LQ/q0;
    .locals 0

    iget-object p0, p0, LQ/r;->f:LQ/k0;

    invoke-virtual {p0}, LQ/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/q0;

    return-object p0
.end method

.method public final j()LM1/h;
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0}, LQ/w;->j()LM1/h;

    move-result-object p0

    return-object p0
.end method

.method public final k(LQ/z;)V
    .locals 2

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object v0, p0, LQ/t;->b:LQ/w;

    iget-object v1, p0, LQ/t;->h:LQ/z;

    invoke-virtual {v0, v1}, LQ/w;->k(LQ/z;)V

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1}, LQ/w;->k(LQ/z;)V

    return-void
.end method

.method public final l(LQ/a0;)LQ/Z;
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1}, LQ/w;->l(LQ/a0;)LQ/Z;

    move-result-object p0

    return-object p0
.end method

.method public final m(LQ/z;LB0/V0;Lj/H;)Lj/H;
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1, p2, p3}, LQ/w;->m(LQ/z;LB0/V0;Lj/H;)Lj/H;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LQ/r;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQ/r;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(LQ/t;)V
    .locals 0

    iget-object p0, p0, LQ/r;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(LQ/v0;)V
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1}, LQ/w;->p(LQ/v0;)V

    return-void
.end method

.method public final q(LQ/z;)V
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1}, LQ/w;->q(LQ/z;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget v0, p0, LQ/t;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ/t;->A:I

    return-void
.end method

.method public final s(LQ/t;)V
    .locals 3

    iget-object v0, p0, LQ/r;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LQ/t;->c:LQ/J0;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQ/r;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, LW1/x;->a(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(LQ/z;)V
    .locals 0

    iget-object p0, p0, LQ/r;->g:LQ/t;

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0, p1}, LQ/w;->t(LQ/z;)V

    return-void
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, LQ/r;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LQ/r;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/t;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, LQ/t;->c:LQ/J0;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
