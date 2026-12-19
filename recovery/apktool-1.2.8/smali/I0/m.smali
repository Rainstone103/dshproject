.class public final LI0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/o;

.field public final b:Z

.field public final c:LA0/M;

.field public final d:LI0/j;

.field public e:Z

.field public f:LI0/m;

.field public final g:I


# direct methods
.method public constructor <init>(Lc0/o;ZLA0/M;LI0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/m;->a:Lc0/o;

    iput-boolean p2, p0, LI0/m;->b:Z

    iput-object p3, p0, LI0/m;->c:LA0/M;

    iput-object p4, p0, LI0/m;->d:LI0/j;

    iget p1, p3, LA0/M;->e:I

    iput p1, p0, LI0/m;->g:I

    return-void
.end method

.method public static synthetic j(ILI0/m;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LI0/m;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, LI0/m;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LA0/m0;)Li0/c;
    .locals 9

    invoke-virtual {p0}, LI0/m;->l()LI0/m;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Li0/c;->e:Li0/c;

    return-object p0

    :cond_0
    iget-object v0, p0, LI0/m;->c:LA0/M;

    iget-object v0, v0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->g:Ljava/lang/Object;

    check-cast v0, Lc0/o;

    iget v1, v0, Lc0/o;->g:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lc0/o;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, LA0/G0;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, LA0/G0;

    invoke-interface {v6}, LA0/G0;->n()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lc0/o;->f:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, LA0/m;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lc0/o;->f:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lc0/o;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, LA0/G0;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, LI0/m;->a(LA0/m0;)Li0/c;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, LA0/m0;->J(Ly0/v;Z)Li0/c;

    move-result-object p0

    return-object p0
.end method

.method public final b(LI0/g;LV1/c;)LI0/m;
    .locals 5

    new-instance v0, LI0/j;

    invoke-direct {v0}, LI0/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LI0/j;->f:Z

    iput-boolean v1, v0, LI0/j;->g:Z

    invoke-interface {p2, v0}, LV1/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LI0/m;

    new-instance v3, LI0/l;

    invoke-direct {v3, p2}, LI0/l;-><init>(LV1/c;)V

    new-instance p2, LA0/M;

    iget v4, p0, LI0/m;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, LA0/M;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, LI0/m;-><init>(Lc0/o;ZLA0/M;LI0/j;)V

    iput-boolean p1, v2, LI0/m;->e:Z

    iput-object p0, v2, LI0/m;->f:LI0/m;

    return-object v2
.end method

.method public final c(LA0/M;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->d:[Ljava/lang/Object;

    iget p1, p1, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->I()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LA0/M;->P:Z

    if-nez v3, :cond_1

    iget-object v3, v2, LA0/M;->G:LA0/j0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LA0/j0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, LI0/m;->b:Z

    invoke-static {v2, v3}, LI0/p;->a(LA0/M;Z)LI0/m;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, LI0/m;->c(LA0/M;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()LA0/m0;
    .locals 1

    iget-boolean v0, p0, LI0/m;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LI0/m;->l()LI0/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI0/m;->d()LA0/m0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LI0/m;->f()LA0/G0;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, LI0/m;->c:LA0/M;

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->d:Ljava/lang/Object;

    check-cast p0, LA0/u;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LI0/m;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/m;

    invoke-virtual {v1}, LI0/m;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, LI0/m;->d:LI0/j;

    iget-boolean v2, v2, LI0/j;->g:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, LI0/m;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()LA0/G0;
    .locals 10

    iget-object v0, p0, LI0/m;->d:LI0/j;

    iget-boolean v0, v0, LI0/j;->f:Z

    const/4 v1, 0x1

    const/16 v2, 0x10

    iget-object p0, p0, LI0/m;->c:LA0/M;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    iget v0, p0, Lc0/o;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_9

    iget v5, p0, Lc0/o;->f:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_8

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_8

    instance-of v7, v5, LA0/G0;

    if-eqz v7, :cond_1

    check-cast v5, LA0/G0;

    invoke-interface {v5}, LA0/G0;->n()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, LA0/G0;->x()Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v5

    :cond_0
    if-nez v0, :cond_7

    move-object v0, v5

    goto :goto_4

    :cond_1
    iget v7, v5, Lc0/o;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_7

    instance-of v7, v5, LA0/m;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, LA0/m;

    iget-object v7, v7, LA0/m;->s:Lc0/o;

    move v8, v3

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, Lc0/o;->f:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v5, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, LS/e;

    new-array v9, v2, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v7, v7, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_1

    :cond_8
    iget v5, p0, Lc0/o;->g:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_9
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_a
    iget-object p0, p0, LA0/M;->G:LA0/j0;

    iget-object p0, p0, LA0/j0;->g:Ljava/lang/Object;

    check-cast p0, Lc0/o;

    iget v0, p0, Lc0/o;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    :goto_6
    if-eqz p0, :cond_13

    iget v0, p0, Lc0/o;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_12

    instance-of v6, v0, LA0/G0;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, LA0/G0;

    invoke-interface {v6}, LA0/G0;->n()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_5

    :cond_b
    iget v6, v0, Lc0/o;->f:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_11

    instance-of v6, v0, LA0/m;

    if-eqz v6, :cond_11

    move-object v6, v0

    check-cast v6, LA0/m;

    iget-object v6, v6, LA0/m;->s:Lc0/o;

    move v7, v3

    :goto_8
    if-eqz v6, :cond_10

    iget v8, v6, Lc0/o;->f:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_c

    move-object v0, v6

    goto :goto_9

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, LS/e;

    new-array v8, v2, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, LS/e;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v6, v6, Lc0/o;->i:Lc0/o;

    goto :goto_8

    :cond_10
    if-ne v7, v1, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget v0, p0, Lc0/o;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    iget-object p0, p0, Lc0/o;->i:Lc0/o;

    goto :goto_6

    :cond_13
    :goto_a
    check-cast v4, LA0/G0;

    return-object v4
.end method

.method public final g()Li0/c;
    .locals 2

    invoke-virtual {p0}, LI0/m;->d()LA0/m0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ly0/v;->J(Ly0/v;Z)Li0/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Li0/c;->e:Li0/c;

    return-object p0
.end method

.method public final h()Li0/c;
    .locals 1

    invoke-virtual {p0}, LI0/m;->d()LA0/m0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/m0;->Q0()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ly0/b0;->d(Ly0/v;)Li0/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Li0/c;->e:Li0/c;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LI0/m;->d:LI0/j;

    iget-boolean p1, p1, LI0/j;->g:Z

    if-eqz p1, :cond_0

    sget-object p0, LJ1/u;->d:LJ1/u;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LI0/m;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, LI0/m;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, LI0/m;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()LI0/j;
    .locals 2

    invoke-virtual {p0}, LI0/m;->n()Z

    move-result v0

    iget-object v1, p0, LI0/m;->d:LI0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LI0/j;->e()LI0/j;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LI0/m;->p(Ljava/util/ArrayList;LI0/j;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()LI0/m;
    .locals 5

    iget-object v0, p0, LI0/m;->f:LI0/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LI0/m;->c:LA0/M;

    iget-boolean p0, p0, LI0/m;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LA0/M;->x()LI0/j;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LI0/j;->f:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LA0/M;->v()LA0/M;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, LA0/M;->G:LA0/j0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LA0/j0;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LA0/M;->v()LA0/M;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, LI0/p;->a(LA0/M;Z)LI0/m;

    move-result-object p0

    return-object p0
.end method

.method public final m()LI0/j;
    .locals 0

    iget-object p0, p0, LI0/m;->d:LI0/j;

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, LI0/m;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LI0/m;->d:LI0/j;

    iget-boolean p0, p0, LI0/j;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 2

    iget-boolean v0, p0, LI0/m;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LI0/m;->c:LA0/M;

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/M;->x()LI0/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LI0/j;->f:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/util/ArrayList;LI0/j;)V
    .locals 3

    iget-object v0, p0, LI0/m;->d:LI0/j;

    iget-boolean v0, v0, LI0/j;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LI0/m;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/m;

    invoke-virtual {v1}, LI0/m;->n()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LI0/m;->d:LI0/j;

    invoke-virtual {p2, v2}, LI0/j;->g(LI0/j;)V

    invoke-virtual {v1, p1, p2}, LI0/m;->p(Ljava/util/ArrayList;LI0/j;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, LI0/m;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, LJ1/u;->d:LJ1/u;

    return-object p0

    :cond_0
    iget-object v0, p0, LI0/m;->c:LA0/M;

    invoke-virtual {p0, v0, p1}, LI0/m;->c(LA0/M;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    sget-object p2, LI0/r;->x:LI0/u;

    iget-object v0, p0, LI0/m;->d:LI0/j;

    iget-object v1, v0, LI0/j;->d:Lj/G;

    invoke-virtual {v1, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    check-cast p2, LI0/g;

    if-eqz p2, :cond_2

    iget-boolean v3, v0, LI0/j;->f:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LA0/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v3}, LI0/m;->b(LI0/g;LV1/c;)LI0/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p2, LI0/r;->a:LI0/u;

    invoke-virtual {v1, p2}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v0, v0, LI0/j;->f:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, p2}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, LJ1/m;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, LA0/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, LI0/m;->b(LI0/g;LV1/c;)LI0/m;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
