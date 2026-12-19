.class public final Ly0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/d0;


# instance fields
.field public final a:Lj/x;

.field public final synthetic b:Ly0/H;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly0/H;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/G;->b:Ly0/H;

    iput-object p2, p0, Ly0/G;->c:Ljava/lang/Object;

    sget-object p1, Lj/m;->a:[I

    new-instance p1, Lj/x;

    invoke-direct {p1}, Lj/x;-><init>()V

    iput-object p1, p0, Ly0/G;->a:Lj/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ly0/G;->c:Ljava/lang/Object;

    iget-object p0, p0, Ly0/G;->b:Ly0/H;

    invoke-virtual {p0}, Ly0/H;->e()V

    iget-object v1, p0, Ly0/H;->m:Lj/G;

    invoke-virtual {v1, v0}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/M;

    if-eqz v0, :cond_3

    iget v1, p0, Ly0/H;->r:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "No pre-composed items to dispose"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Ly0/H;->d:LA0/M;

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->e:Ljava/lang/Object;

    check-cast v2, LS/e;

    invoke-virtual {v2, v0}, LS/e;->j(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, LS/b;

    iget-object v3, v3, LS/b;->e:Ljava/lang/Object;

    check-cast v3, LS/e;

    iget v3, v3, LS/e;->f:I

    iget v4, p0, Ly0/H;->r:I

    sub-int/2addr v3, v4

    if-lt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "Item is not in pre-composed item range"

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v3, p0, Ly0/H;->q:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Ly0/H;->q:I

    iget v3, p0, Ly0/H;->r:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Ly0/H;->r:I

    iget-object v3, p0, Ly0/H;->i:Lj/G;

    invoke-virtual {v3, v0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/A;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ly0/H;->c(Ly0/A;)V

    :cond_2
    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS/b;

    iget-object v0, v0, LS/b;->e:Ljava/lang/Object;

    check-cast v0, LS/e;

    iget v0, v0, LS/e;->f:I

    iget v3, p0, Ly0/H;->r:I

    sub-int/2addr v0, v3

    iget v3, p0, Ly0/H;->q:I

    sub-int/2addr v0, v3

    iput-boolean v4, v1, LA0/M;->r:Z

    invoke-virtual {v1, v2, v0, v4}, LA0/M;->M(III)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LA0/M;->r:Z

    invoke-virtual {p0, v0}, Ly0/H;->d(I)V

    :cond_3
    return-void
.end method

.method public final b(IJ)V
    .locals 5

    iget-object v0, p0, Ly0/G;->b:Ly0/H;

    iget-object v1, v0, Ly0/H;->m:Lj/G;

    iget-object v2, p0, Ly0/G;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/M;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LA0/M;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->e:Ljava/lang/Object;

    check-cast v2, LS/e;

    iget v2, v2, LS/e;->f:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LA0/M;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    iget-object v0, v0, Ly0/H;->d:LA0/M;

    iput-boolean v2, v0, LA0/M;->r:Z

    invoke-static {v1}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object v2

    invoke-virtual {v1}, LA0/M;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    invoke-virtual {v1, p1}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/M;

    check-cast v2, LB0/C;

    invoke-virtual {v2, v1, p2, p3}, LB0/C;->s(LA0/M;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, LA0/M;->r:Z

    iget-object p0, p0, Ly0/G;->a:Lj/x;

    invoke-virtual {p0, p1}, Lj/x;->a(I)Z

    :cond_3
    return-void
.end method

.method public final c(Lw/K;)V
    .locals 11

    iget-object v0, p0, Ly0/G;->b:Ly0/H;

    iget-object v0, v0, Ly0/H;->m:Lj/G;

    iget-object p0, p0, Ly0/G;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_e

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    if-eqz p0, :cond_e

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lc0/o;->d:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lc0/o;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->d:Lc0/o;

    iget-object v2, p0, Lc0/o;->i:Lc0/o;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, LS/e;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, LS/e;->f:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v2, p0, Lc0/o;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget v4, v2, Lc0/o;->f:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, LA0/L0;

    if-eqz v7, :cond_5

    check-cast v5, LA0/L0;

    invoke-interface {v5}, LA0/L0;->K()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, LA0/K0;->e:LA0/K0;

    if-eqz v7, :cond_3

    invoke-virtual {p1, v5}, Lw/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    goto :goto_3

    :cond_3
    sget-object v5, LA0/K0;->d:LA0/K0;

    :goto_3
    sget-object v7, LA0/K0;->f:LA0/K0;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    if-eq v5, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lc0/o;->f:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, LA0/m;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, LA0/m;

    iget-object v7, v7, LA0/m;->s:Lc0/o;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lc0/o;->f:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, LS/e;

    new-array v9, v1, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lc0/o;->i:Lc0/o;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lc0/o;->i:Lc0/o;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ly0/G;->b:Ly0/H;

    iget-object v0, v0, Ly0/H;->m:Lj/G;

    iget-object p0, p0, Ly0/G;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA0/M;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, LS/b;

    iget-object p0, p0, LS/b;->e:Ljava/lang/Object;

    check-cast p0, LS/e;

    iget p0, p0, LS/e;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
