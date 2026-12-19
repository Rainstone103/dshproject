.class public final LA0/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/c;


# instance fields
.field public final a:LA0/M;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/M0;->a:LA0/M;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA0/M0;->b:Ljava/util/ArrayList;

    iput-object p1, p0, LA0/M0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LA0/M;

    iget-object p0, p0, LA0/M0;->c:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0, p1, p2}, LA0/M;->B(ILA0/M;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LA0/M0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LA0/M0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LA0/M;

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, LA0/M0;->a:LA0/M;

    iget-object p0, p0, LA0/M;->p:LB0/C;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB0/C;->u()V

    :cond_0
    return-void
.end method

.method public final e(III)V
    .locals 0

    iget-object p0, p0, LA0/M0;->c:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0, p1, p2, p3}, LA0/M;->M(III)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA0/M0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, LA0/M0;->c:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0, p1, p2}, LA0/M;->R(II)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA0/M0;->c:Ljava/lang/Object;

    iget-object v1, p0, LA0/M0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LA0/M0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 8

    iget-object p0, p0, LA0/M0;->c:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0}, LA0/M;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LA0/M;->I:Ly0/H;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ly0/H;->f(Z)V

    :cond_1
    iput-boolean v1, p0, LA0/M;->u:Z

    iget-boolean v0, p0, LA0/M;->P:Z

    iget-object v2, p0, LA0/M;->G:LA0/j0;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LA0/M;->P:Z

    goto :goto_3

    :cond_2
    iget-object v0, v2, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v3, v0, Lc0/o;->q:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lc0/o;->y0()V

    :cond_3
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LA0/j0;->f:Ljava/lang/Object;

    check-cast v0, LA0/I0;

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lc0/o;->q:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lc0/o;->A0()V

    :cond_5
    iget-object v3, v3, Lc0/o;->h:Lc0/o;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lc0/o;->q:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lc0/o;->u0()V

    :cond_7
    iget-object v0, v0, Lc0/o;->h:Lc0/o;

    goto :goto_2

    :cond_8
    :goto_3
    iget v0, p0, LA0/M;->e:I

    sget-object v3, LI0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, LA0/M;->e:I

    iget-object v3, p0, LA0/M;->p:LB0/C;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LB0/C;->getLayoutNodes()Lj/w;

    move-result-object v5

    invoke-virtual {v5, v0}, Lj/w;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, LB0/C;->getLayoutNodes()Lj/w;

    move-result-object v3

    iget v5, p0, LA0/M;->e:I

    invoke-virtual {v3, v5, p0}, Lj/w;->h(ILjava/lang/Object;)V

    :cond_9
    iget-object v3, v2, LA0/j0;->g:Ljava/lang/Object;

    check-cast v3, Lc0/o;

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lc0/o;->t0()V

    iget-object v3, v3, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, LA0/j0;->k()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LA0/j0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LA0/M;->G()V

    :cond_b
    invoke-static {p0}, LA0/M;->X(LA0/M;)V

    iget-object v2, p0, LA0/M;->p:LB0/C;

    if-eqz v2, :cond_e

    iget-object v3, v2, LB0/C;->H:Ld0/c;

    if-eqz v3, :cond_d

    iget-object v5, v3, Ld0/c;->h:Lj/x;

    invoke-virtual {v5, v0}, Lj/x;->e(I)Z

    move-result v6

    iget-object v7, v3, Ld0/c;->c:LB0/C;

    iget-object v3, v3, Ld0/c;->a:LA/j0;

    if-eqz v6, :cond_c

    invoke-virtual {v3, v7, v0, v1}, LA/j0;->n(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {p0}, LA0/M;->x()LI0/j;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, LI0/r;->q:LI0/u;

    iget-object v0, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v0, v1}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget v0, p0, LA0/M;->e:I

    invoke-virtual {v5, v0}, Lj/x;->a(I)Z

    iget v0, p0, LA0/M;->e:I

    invoke-virtual {v3, v7, v0, v4}, LA/j0;->n(Landroid/view/View;IZ)V

    :cond_d
    invoke-virtual {v2}, LB0/C;->getRectManager()LJ0/b;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LJ0/b;->g(LA0/M;Z)V

    :cond_e
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LA0/M0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LA0/M0;->a:LA0/M;

    iput-object v0, p0, LA0/M0;->c:Ljava/lang/Object;

    iget-object p0, p0, LA0/M0;->a:LA0/M;

    invoke-virtual {p0}, LA0/M;->Q()V

    return-void
.end method
