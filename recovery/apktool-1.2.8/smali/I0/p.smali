.class public abstract LI0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li0/c;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Li0/c;-><init>(FFFF)V

    sput-object v0, LI0/p;->a:Li0/c;

    return-void
.end method

.method public static final a(LA0/M;Z)LI0/m;
    .locals 8

    iget-object v0, p0, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->g:Ljava/lang/Object;

    check-cast v0, Lc0/o;

    iget v1, v0, Lc0/o;->g:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lc0/o;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, LA0/G0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lc0/o;->f:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, LA0/m;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LA0/m;

    iget-object v4, v4, LA0/m;->s:Lc0/o;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lc0/o;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lc0/o;->i:Lc0/o;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lc0/o;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lc0/o;->i:Lc0/o;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, LW1/j;->b(Ljava/lang/Object;)V

    check-cast v2, LA0/G0;

    check-cast v2, Lc0/o;

    iget-object v0, v2, Lc0/o;->d:Lc0/o;

    invoke-virtual {p0}, LA0/M;->x()LI0/j;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, LI0/j;

    invoke-direct {v1}, LI0/j;-><init>()V

    :cond_9
    new-instance v2, LI0/m;

    invoke-direct {v2, v0, p1, p0, v1}, LI0/m;-><init>(Lc0/o;ZLA0/M;LI0/j;)V

    return-object v2
.end method

.method public static final b(LI0/o;)Lj/w;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LI0/o;->a()LI0/m;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LI0/m;->c:LA0/M;

    :try_start_1
    invoke-virtual {v0}, LA0/M;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LA0/M;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lj/w;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lj/w;-><init>(I)V

    new-instance v1, LA/j0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA/j0;-><init>(I)V

    invoke-virtual {p0}, LI0/m;->g()Li0/c;

    move-result-object v2

    invoke-static {v2}, LY1/a;->M(Li0/c;)LX0/k;

    move-result-object v2

    iget-object v3, v1, LA/j0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Region;

    iget v4, v2, LX0/k;->c:I

    iget v5, v2, LX0/k;->d:I

    iget v6, v2, LX0/k;->a:I

    iget v2, v2, LX0/k;->b:I

    invoke-virtual {v3, v6, v2, v4, v5}, Landroid/graphics/Region;->set(IIII)Z

    new-instance v2, LA/j0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA/j0;-><init>(I)V

    invoke-static {v1, p0, v0, p0, v2}, LI0/p;->c(LA/j0;LI0/m;Lj/w;LI0/m;LA/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :cond_1
    :goto_0
    :try_start_2
    const-string p0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    sget-object v0, Lj/l;->a:Lj/w;

    invoke-static {v0, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final c(LA/j0;LI0/m;Lj/w;LI0/m;LA/j0;)V
    .locals 11

    iget-object v0, p3, LI0/m;->c:LA0/M;

    invoke-virtual {v0}, LA0/M;->J()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p3, LI0/m;->c:LA0/M;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LA0/M;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v4, p0, LA/j0;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/graphics/Region;

    invoke-virtual {v5}, Landroid/graphics/Region;->isEmpty()Z

    move-result v4

    iget v6, p1, LI0/m;->g:I

    iget v7, p3, LI0/m;->g:I

    if-eqz v4, :cond_2

    if-ne v7, v6, :cond_f

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, p3, LI0/m;->e:Z

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p3}, LI0/m;->f()LA0/G0;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LA0/M;->G:LA0/j0;

    iget-object v0, v0, LA0/j0;->d:Ljava/lang/Object;

    check-cast v0, LA0/u;

    invoke-virtual {v0}, LA0/m0;->m1()Li0/c;

    move-result-object v0

    goto :goto_2

    :cond_4
    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->d:Lc0/o;

    sget-object v3, LI0/i;->b:LI0/u;

    iget-object v4, p3, LI0/m;->d:LI0/j;

    iget-object v4, v4, LI0/j;->d:Lj/G;

    invoke-virtual {v4, v3}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    move v2, v1

    :cond_6
    iget-object v3, v0, Lc0/o;->d:Lc0/o;

    iget-boolean v3, v3, Lc0/o;->q:Z

    if-nez v3, :cond_7

    sget-object v0, Li0/c;->e:Li0/c;

    goto :goto_2

    :cond_7
    const/16 v3, 0x8

    if-nez v2, :cond_8

    invoke-static {v0, v3}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v0

    invoke-static {v0}, Ly0/b0;->f(Ly0/v;)Ly0/v;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ly0/v;->J(Ly0/v;Z)Li0/c;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v0, v3}, LA0/g;->t(LA0/l;I)LA0/m0;

    move-result-object v0

    invoke-virtual {v0}, LA0/m0;->m1()Li0/c;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LY1/a;->M(Li0/c;)LX0/k;

    move-result-object v0

    iget-object v2, p4, LA/j0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Region;

    iget v3, v0, LX0/k;->a:I

    iget v4, v0, LX0/k;->b:I

    iget v8, v0, LX0/k;->c:I

    iget v9, v0, LX0/k;->d:I

    invoke-virtual {v2, v3, v4, v8, v9}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v3, -0x1

    if-ne v7, v6, :cond_9

    move v7, v3

    :cond_9
    sget-object v4, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, LI0/n;

    invoke-virtual {v2}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v6, LX0/k;

    iget v8, v2, Landroid/graphics/Rect;->left:I

    iget v9, v2, Landroid/graphics/Rect;->top:I

    iget v10, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v8, v9, v10, v2}, LX0/k;-><init>(IIII)V

    invoke-direct {v4, p3, v6}, LI0/n;-><init>(LI0/m;LX0/k;)V

    invoke-virtual {p2, v7, v4}, Lj/w;->h(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2, p3}, LI0/m;->j(ILI0/m;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_3
    if-ge v3, v4, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/m;

    invoke-virtual {v1}, LI0/m;->k()LI0/j;

    move-result-object v1

    sget-object v6, LI0/r;->z:LI0/u;

    iget-object v1, v1, LI0/j;->d:Lj/G;

    invoke-virtual {v1, v6}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/m;

    invoke-static {p0, p1, p2, v1, p4}, LI0/p;->c(LA/j0;LI0/m;Lj/w;LI0/m;LA/j0;)V

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_b
    invoke-static {p3}, LI0/p;->f(LI0/m;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object v10, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    iget v6, v0, LX0/k;->a:I

    iget v7, v0, LX0/k;->b:I

    iget v8, v0, LX0/k;->c:I

    iget v9, v0, LX0/k;->d:I

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_c
    iget-boolean p0, p3, LI0/m;->e:Z

    if-eqz p0, :cond_e

    invoke-virtual {p3}, LI0/m;->l()LI0/m;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p1, p0, LI0/m;->c:LA0/M;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LA0/M;->J()Z

    move-result p1

    if-ne p1, v1, :cond_d

    invoke-virtual {p0}, LI0/m;->g()Li0/c;

    move-result-object p0

    goto :goto_5

    :cond_d
    sget-object p0, LI0/p;->a:Li0/c;

    :goto_5
    new-instance p1, LI0/n;

    invoke-static {p0}, LY1/a;->M(Li0/c;)LX0/k;

    move-result-object p0

    invoke-direct {p1, p3, p0}, LI0/n;-><init>(LI0/m;LX0/k;)V

    invoke-virtual {p2, v7, p1}, Lj/w;->h(ILjava/lang/Object;)V

    return-void

    :cond_e
    if-ne v7, v3, :cond_f

    new-instance p0, LI0/n;

    invoke-virtual {v2}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    new-instance p4, LX0/k;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p4, v0, v1, v2, p1}, LX0/k;-><init>(IIII)V

    invoke-direct {p0, p3, p4}, LI0/n;-><init>(LI0/m;LX0/k;)V

    invoke-virtual {p2, v7, p0}, Lj/w;->h(ILjava/lang/Object;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public static final d(LI0/j;LI0/u;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LI0/j;->d:Lj/G;

    invoke-virtual {p0, p1}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final e(LI0/m;)Z
    .locals 3

    invoke-virtual {p0}, LI0/m;->d()LA0/m0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/m0;->Y0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LI0/r;->a:LI0/u;

    sget-object v0, LI0/r;->p:LI0/u;

    iget-object p0, p0, LI0/m;->d:LI0/j;

    iget-object v2, p0, LI0/j;->d:Lj/G;

    invoke-virtual {v2, v0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LI0/r;->o:LI0/u;

    iget-object p0, p0, LI0/j;->d:Lj/G;

    invoke-virtual {p0, v0}, Lj/G;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(LI0/m;)Z
    .locals 14

    invoke-static {p0}, LI0/p;->e(LI0/m;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, LI0/m;->d:LI0/j;

    iget-boolean v0, p0, LI0/j;->f:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LI0/j;->d:Lj/G;

    iget-object v0, p0, Lj/G;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lj/G;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lj/G;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, LI0/u;

    iget-boolean v10, v11, LI0/u;->c:Z

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
