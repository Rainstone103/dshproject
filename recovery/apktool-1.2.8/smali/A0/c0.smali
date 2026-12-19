.class public final LA0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/M;

.field public final b:LA/m0;

.field public c:Z

.field public d:Z

.field public final e:LJ/p;

.field public final f:LS/e;

.field public final g:J

.field public final h:LS/e;

.field public i:LX0/a;


# direct methods
.method public constructor <init>(LA0/M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/c0;->a:LA0/M;

    new-instance p1, LA/m0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA/m0;-><init>(I)V

    iput-object p1, p0, LA0/c0;->b:LA/m0;

    new-instance p1, LJ/p;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LJ/p;-><init>(I)V

    iput-object p1, p0, LA0/c0;->e:LJ/p;

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v1, v0, [LA0/M;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LA0/c0;->f:LS/e;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, LA0/c0;->g:J

    new-instance p1, LS/e;

    new-array v0, v0, [LA0/b0;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LA0/c0;->h:LS/e;

    return-void
.end method

.method public static b(LA0/M;LX0/a;)Z
    .locals 5

    iget-object v0, p0, LA0/M;->j:LA0/M;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LA0/M;->H:LA0/Q;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, LA0/Q;->q:LA0/a0;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v2, p1, LX0/a;->a:J

    invoke-virtual {v0, v2, v3}, LA0/a0;->v0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    iget-object p1, v2, LA0/Q;->q:LA0/a0;

    if-eqz p1, :cond_3

    iget-object v2, p1, LA0/a0;->p:LX0/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, LW1/j;->b(Ljava/lang/Object;)V

    iget-wide v2, v2, LX0/a;->a:J

    invoke-virtual {p1, v2, v3}, LA0/a0;->v0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v0, LA0/M;->j:LA0/M;

    const/4 v3, 0x3

    if-nez v2, :cond_4

    invoke-static {v0, v1, v3}, LA0/M;->W(LA0/M;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, LA0/M;->t()LA0/I;

    move-result-object v2

    sget-object v4, LA0/I;->d:LA0/I;

    if-ne v2, v4, :cond_5

    invoke-static {v0, v1, v3}, LA0/M;->U(LA0/M;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, LA0/M;->t()LA0/I;

    move-result-object p0

    sget-object v2, LA0/I;->e:LA0/I;

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v1}, LA0/M;->T(Z)V

    :cond_6
    return p1
.end method

.method public static c(LA0/M;LX0/a;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LA0/M;->D:LA0/I;

    sget-object v1, LA0/I;->f:LA0/I;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LA0/M;->e()V

    :cond_0
    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->p:LA0/e0;

    iget-wide v1, p1, LX0/a;->a:J

    invoke-virtual {v0, v1, v2}, LA0/e0;->x0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LA0/M;->H:LA0/Q;

    iget-object p1, p1, LA0/Q;->p:LA0/e0;

    iget-boolean v0, p1, LA0/e0;->m:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Ly0/V;->g:J

    new-instance p1, LX0/a;

    invoke-direct {p1, v0, v1}, LX0/a;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LA0/M;->D:LA0/I;

    sget-object v1, LA0/I;->f:LA0/I;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LA0/M;->e()V

    :cond_3
    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->p:LA0/e0;

    iget-wide v1, p1, LX0/a;->a:J

    invoke-virtual {v0, v1, v2}, LA0/e0;->x0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LA0/M;->s()LA0/I;

    move-result-object v1

    sget-object v2, LA0/I;->d:LA0/I;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, LA0/M;->W(LA0/M;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, LA0/M;->s()LA0/I;

    move-result-object p0

    sget-object v1, LA0/I;->e:LA0/I;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v3}, LA0/M;->V(Z)V

    :cond_6
    return p1
.end method

.method public static h(LA0/M;)Z
    .locals 3

    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA0/M;->t()LA0/I;

    move-result-object v0

    sget-object v1, LA0/I;->f:LA0/I;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LA0/M;->H:LA0/Q;

    iget-object p0, p0, LA0/Q;->q:LA0/a0;

    if-eqz p0, :cond_1

    iget-object p0, p0, LA0/a0;->t:LA0/N;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA0/N;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(LA0/M;)Z
    .locals 2

    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LA0/M;->s()LA0/I;

    move-result-object v0

    sget-object v1, LA0/I;->f:LA0/I;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->p:LA0/e0;

    iget-object v0, v0, LA0/e0;->z:LA0/N;

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->d:LA0/G;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LA0/G;->d:LA0/G;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, LA0/M;->v()LA0/M;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LA0/M;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, LA0/c0;->e:LJ/p;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA0/c0;->a:LA0/M;

    iget p1, p0, LA0/M;->O:I

    if-lez p1, :cond_0

    iget-object p1, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast p1, LS/e;

    invoke-virtual {p1}, LS/e;->h()V

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v0, p0, LA0/M;->N:Z

    :cond_0
    iget-object p0, v1, LJ/p;->e:Ljava/lang/Object;

    check-cast p0, LS/e;

    iget p1, p0, LS/e;->f:I

    if-eqz p1, :cond_6

    sget-object v2, LA0/u0;->b:LA0/u0;

    iget-object v3, p0, LS/e;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, p1}, LJ1/l;->n0([Ljava/lang/Object;Ljava/util/Comparator;II)V

    iget p1, p0, LS/e;->f:I

    iget-object v2, v1, LJ/p;->f:Ljava/lang/Object;

    check-cast v2, [LA0/M;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p1, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LA0/M;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v1, LJ/p;->f:Ljava/lang/Object;

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v5, p0, LS/e;->d:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LS/e;->h()V

    sub-int/2addr p1, v0

    :goto_1
    const/4 p0, -0x1

    if-ge p0, p1, :cond_5

    aget-object p0, v2, p1

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LA0/M;->N:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LJ/p;->p(LA0/M;)V

    :cond_4
    aput-object v3, v2, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v1, LJ/p;->f:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, LA0/c0;->h:LS/e;

    iget v0, p0, LS/e;->f:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LS/e;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, LA0/b0;

    iget-object v4, v3, LA0/b0;->a:LA0/M;

    invoke-virtual {v4}, LA0/M;->I()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, LA0/b0;->b:Z

    const/4 v5, 0x2

    iget-boolean v6, v3, LA0/b0;->c:Z

    iget-object v3, v3, LA0/b0;->a:LA0/M;

    if-nez v4, :cond_0

    invoke-static {v3, v6, v5}, LA0/M;->W(LA0/M;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v3, v6, v5}, LA0/M;->U(LA0/M;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LS/e;->h()V

    :cond_3
    return-void
.end method

.method public final e(LA0/M;)V
    .locals 5

    invoke-virtual {p1}, LA0/M;->z()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->d:[Ljava/lang/Object;

    iget p1, p1, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LA0/M;->P:Z

    if-nez v3, :cond_1

    iget-object v3, p0, LA0/c0;->b:LA/m0;

    invoke-virtual {v3, v2}, LA/m0;->b(LA0/M;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LA0/M;->L()V

    :cond_0
    invoke-virtual {p0, v2}, LA0/c0;->e(LA0/M;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(LA0/M;Z)V
    .locals 1

    iget-boolean v0, p0, LA0/c0;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LA0/M;->H:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LA0/M;->r()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LA0/c0;->g(LA0/M;Z)V

    return-void
.end method

.method public final g(LA0/M;Z)V
    .locals 8

    invoke-virtual {p1}, LA0/M;->z()LS/e;

    move-result-object v0

    iget-object v1, v0, LS/e;->d:[Ljava/lang/Object;

    iget v0, v0, LS/e;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, LA0/M;

    sget-object v5, LA0/I;->d:LA0/I;

    const/4 v6, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v4}, LA0/M;->s()LA0/I;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v7, v4, LA0/M;->H:LA0/Q;

    iget-object v7, v7, LA0/Q;->p:LA0/e0;

    iget-object v7, v7, LA0/e0;->z:LA0/N;

    invoke-virtual {v7}, LA0/N;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, LA0/M;->t()LA0/I;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v5, v4, LA0/M;->H:LA0/Q;

    iget-object v5, v5, LA0/Q;->q:LA0/a0;

    if-eqz v5, :cond_7

    iget-object v5, v5, LA0/a0;->t:LA0/N;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LA0/N;->e()Z

    move-result v5

    if-ne v5, v6, :cond_7

    :cond_1
    :goto_1
    invoke-static {v4}, LA0/g;->q(LA0/M;)Z

    move-result v5

    iget-object v7, v4, LA0/M;->H:LA0/Q;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v7, LA0/Q;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, LA0/c0;->b:LA/m0;

    invoke-virtual {v5, v4}, LA/m0;->b(LA0/M;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4, v6, v2}, LA0/c0;->m(LA0/M;ZZ)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v6}, LA0/c0;->f(LA0/M;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v5, v7, LA0/Q;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LA0/M;->r()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, LA0/c0;->m(LA0/M;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, LA0/Q;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, LA0/M;->r()Z

    move-result v5

    :goto_4
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, LA0/c0;->g(LA0/M;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, LA0/M;->H:LA0/Q;

    iget-boolean v0, v0, LA0/Q;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LA0/M;->r()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, LA0/c0;->m(LA0/M;ZZ)Z

    :cond_a
    return-void
.end method

.method public final j(LB0/y;)Z
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, LA0/c0;->b:LA/m0;

    iget-object v3, v1, LA0/c0;->a:LA0/M;

    invoke-virtual {v3}, LA0/M;->I()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "performMeasureAndLayout called with unattached root"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LA0/M;->J()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "performMeasureAndLayout called with unplaced root"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v4, v1, LA0/c0;->c:Z

    if-eqz v4, :cond_2

    const-string v4, "performMeasureAndLayout called during measure layout"

    invoke-static {v4}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, LA0/c0;->i:LX0/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    iput-boolean v0, v1, LA0/c0;->c:Z

    iput-boolean v0, v1, LA0/c0;->d:Z

    :try_start_0
    invoke-virtual {v2}, LA/m0;->j()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, LA/m0;->a:Ljava/lang/Object;

    check-cast v6, LA/j0;

    if-eqz v4, :cond_b

    move v4, v5

    :cond_3
    :goto_0
    iget-object v7, v2, LA/m0;->c:Ljava/lang/Object;

    check-cast v7, LA/j0;

    iget-object v8, v2, LA/m0;->b:Ljava/lang/Object;

    check-cast v8, LA/j0;

    :try_start_1
    iget-object v9, v6, LA/j0;->e:Ljava/lang/Object;

    check-cast v9, LA0/H0;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, LA/j0;->e:Ljava/lang/Object;

    check-cast v7, LA0/H0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA0/M;

    invoke-virtual {v6, v7}, LA/j0;->o(LA0/M;)Z

    iget-object v8, v7, LA0/M;->j:LA0/M;

    if-eqz v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_1
    move v9, v5

    goto :goto_3

    :cond_5
    iget-object v9, v8, LA/j0;->e:Ljava/lang/Object;

    check-cast v9, LA0/H0;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, LA/j0;->e:Ljava/lang/Object;

    check-cast v7, LA0/H0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA0/M;

    invoke-virtual {v8, v7}, LA/j0;->o(LA0/M;)Z

    iget-object v8, v7, LA0/M;->j:LA0/M;

    if-eqz v8, :cond_6

    move v8, v0

    goto :goto_2

    :cond_6
    move v8, v5

    :goto_2
    move v9, v0

    goto :goto_3

    :cond_7
    iget-object v8, v7, LA/j0;->e:Ljava/lang/Object;

    check-cast v8, LA0/H0;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v7, LA/j0;->e:Ljava/lang/Object;

    check-cast v8, LA0/H0;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA0/M;

    invoke-virtual {v7, v8}, LA/j0;->o(LA0/M;)Z

    move v9, v0

    move-object v7, v8

    move v8, v5

    :goto_3
    invoke-virtual {v1, v7, v8, v9}, LA0/c0;->m(LA0/M;ZZ)Z

    move-result v8

    if-nez v9, :cond_9

    iget-object v9, v7, LA0/M;->H:LA0/Q;

    iget-boolean v9, v9, LA0/Q;->f:Z

    if-eqz v9, :cond_8

    sget-object v9, LA0/w;->e:LA0/w;

    invoke-virtual {v2, v7, v9}, LA/m0;->a(LA0/M;LA0/w;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_4
    invoke-virtual {v7}, LA0/M;->q()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, LA0/w;->g:LA0/w;

    invoke-virtual {v2, v7, v9}, LA/m0;->a(LA0/M;LA0/w;)V

    :cond_9
    if-ne v7, v3, :cond_3

    if-eqz v8, :cond_3

    move v4, v0

    goto/16 :goto_0

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, LB0/y;->b()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_b
    move v4, v5

    :cond_c
    :goto_5
    iput-boolean v5, v1, LA0/c0;->c:Z

    iput-boolean v5, v1, LA0/c0;->d:Z

    goto :goto_7

    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v5, v1, LA0/c0;->c:Z

    iput-boolean v5, v1, LA0/c0;->d:Z

    throw v0

    :cond_d
    move v4, v5

    :goto_7
    iget-object v1, v1, LA0/c0;->f:LS/e;

    iget-object v2, v1, LS/e;->d:[Ljava/lang/Object;

    iget v3, v1, LS/e;->f:I

    move v6, v5

    :goto_8
    if-ge v6, v3, :cond_19

    aget-object v7, v2, v6

    check-cast v7, LA0/M;

    iget-object v7, v7, LA0/M;->G:LA0/j0;

    iget-object v8, v7, LA0/j0;->d:Ljava/lang/Object;

    check-cast v8, LA0/u;

    const/16 v9, 0x80

    invoke-static {v9}, LA0/n0;->g(I)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v11, v8, LA0/u;->R:LA0/I0;

    goto :goto_9

    :cond_e
    iget-object v11, v8, LA0/u;->R:LA0/I0;

    iget-object v11, v11, Lc0/o;->h:Lc0/o;

    if-nez v11, :cond_f

    goto/16 :goto_10

    :cond_f
    :goto_9
    sget-object v12, LA0/m0;->M:Lj0/D;

    invoke-virtual {v8, v10}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_18

    iget v10, v8, Lc0/o;->g:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    iget v10, v8, Lc0/o;->f:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_b
    if-eqz v12, :cond_17

    instance-of v14, v12, LA0/y;

    if-eqz v14, :cond_10

    check-cast v12, LA0/y;

    iget-object v14, v7, LA0/j0;->d:Ljava/lang/Object;

    check-cast v14, LA0/u;

    invoke-interface {v12, v14}, LA0/y;->I(Ly0/v;)V

    goto :goto_f

    :cond_10
    iget v14, v12, Lc0/o;->f:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_16

    instance-of v14, v12, LA0/m;

    if-eqz v14, :cond_16

    move-object v14, v12

    check-cast v14, LA0/m;

    iget-object v14, v14, LA0/m;->s:Lc0/o;

    move v15, v5

    :goto_c
    if-eqz v14, :cond_15

    iget v5, v14, Lc0/o;->f:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_14

    add-int/2addr v15, v0

    if-ne v15, v0, :cond_11

    move-object v12, v14

    goto :goto_d

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, LS/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/o;

    invoke-direct {v13, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v12}, LS/e;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_13
    invoke-virtual {v13, v14}, LS/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_d
    iget-object v14, v14, Lc0/o;->i:Lc0/o;

    const/4 v5, 0x0

    goto :goto_c

    :cond_15
    if-ne v15, v0, :cond_16

    :goto_e
    const/4 v5, 0x0

    goto :goto_b

    :cond_16
    :goto_f
    invoke-static {v13}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v12

    goto :goto_e

    :cond_17
    if-eq v8, v11, :cond_18

    iget-object v8, v8, Lc0/o;->i:Lc0/o;

    const/4 v5, 0x0

    goto :goto_a

    :cond_18
    :goto_10
    add-int/2addr v6, v0

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v1}, LS/e;->h()V

    return v4
.end method

.method public final k(LA0/M;J)V
    .locals 12

    const/4 v0, 0x1

    iget-boolean v1, p1, LA0/M;->P:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LA0/c0;->a:LA0/M;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "measureAndLayout called on root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LA0/M;->I()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LA0/M;->J()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "performMeasureAndLayout called with unplaced root"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, p0, LA0/c0;->c:Z

    if-eqz v1, :cond_4

    const-string v1, "performMeasureAndLayout called during measure layout"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LA0/c0;->i:LX0/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iput-boolean v0, p0, LA0/c0;->c:Z

    iput-boolean v2, p0, LA0/c0;->d:Z

    :try_start_0
    iget-object v1, p0, LA0/c0;->b:LA/m0;

    iget-object v3, v1, LA/m0;->a:Ljava/lang/Object;

    check-cast v3, LA/j0;

    invoke-virtual {v3, p1}, LA/j0;->o(LA0/M;)Z

    iget-object v3, v1, LA/m0;->b:Ljava/lang/Object;

    check-cast v3, LA/j0;

    invoke-virtual {v3, p1}, LA/j0;->o(LA0/M;)Z

    iget-object v1, v1, LA/m0;->c:Ljava/lang/Object;

    check-cast v1, LA/j0;

    invoke-virtual {v1, p1}, LA/j0;->o(LA0/M;)Z

    new-instance v1, LX0/a;

    invoke-direct {v1, p2, p3}, LX0/a;-><init>(J)V

    invoke-static {p1, v1}, LA0/c0;->b(LA0/M;LX0/a;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p1, LA0/M;->H:LA0/Q;

    if-nez v1, :cond_5

    :try_start_1
    iget-boolean v1, v3, LA0/Q;->f:Z

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p1}, LA0/M;->K()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LA0/M;->L()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_0
    invoke-virtual {p0, p1}, LA0/c0;->e(LA0/M;)V

    iget-object v1, p1, LA0/M;->D:LA0/I;

    sget-object v4, LA0/I;->f:LA0/I;

    if-ne v1, v4, :cond_7

    invoke-virtual {p1}, LA0/M;->e()V

    :cond_7
    iget-object v1, v3, LA0/Q;->p:LA0/e0;

    invoke-virtual {v1, p2, p3}, LA0/e0;->x0(J)Z

    move-result p2

    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p3

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p1}, LA0/M;->s()LA0/I;

    move-result-object p2

    sget-object v1, LA0/I;->d:LA0/I;

    if-ne p2, v1, :cond_8

    const/4 p2, 0x3

    invoke-static {p3, v2, p2}, LA0/M;->W(LA0/M;ZI)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, LA0/M;->s()LA0/I;

    move-result-object p2

    sget-object v1, LA0/I;->e:LA0/I;

    if-ne p2, v1, :cond_9

    invoke-virtual {p3, v2}, LA0/M;->V(Z)V

    :cond_9
    :goto_1
    invoke-virtual {p1}, LA0/M;->q()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LA0/M;->J()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LA0/M;->S()V

    iget-object p2, p0, LA0/c0;->e:LJ/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, LA0/M;->O:I

    if-lez p3, :cond_a

    iget-object p2, p2, LJ/p;->e:Ljava/lang/Object;

    check-cast p2, LS/e;

    invoke-virtual {p2, p1}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, LA0/M;->N:Z

    :cond_a
    invoke-virtual {p0}, LA0/c0;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LA0/c0;->c:Z

    iput-boolean v2, p0, LA0/c0;->d:Z

    goto :goto_3

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, LA0/c0;->c:Z

    iput-boolean v2, p0, LA0/c0;->d:Z

    throw p1

    :cond_b
    :goto_3
    iget-object p0, p0, LA0/c0;->f:LS/e;

    iget-object p1, p0, LS/e;->d:[Ljava/lang/Object;

    iget p2, p0, LS/e;->f:I

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_17

    aget-object v1, p1, p3

    check-cast v1, LA0/M;

    iget-object v1, v1, LA0/M;->G:LA0/j0;

    iget-object v3, v1, LA0/j0;->d:Ljava/lang/Object;

    check-cast v3, LA0/u;

    const/16 v4, 0x80

    invoke-static {v4}, LA0/n0;->g(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v6, v3, LA0/u;->R:LA0/I0;

    goto :goto_5

    :cond_c
    iget-object v6, v3, LA0/u;->R:LA0/I0;

    iget-object v6, v6, Lc0/o;->h:Lc0/o;

    if-nez v6, :cond_d

    goto/16 :goto_b

    :cond_d
    :goto_5
    sget-object v7, LA0/m0;->M:Lj0/D;

    invoke-virtual {v3, v5}, LA0/m0;->S0(Z)Lc0/o;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_16

    iget v5, v3, Lc0/o;->g:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_16

    iget v5, v3, Lc0/o;->f:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_7
    if-eqz v7, :cond_15

    instance-of v9, v7, LA0/y;

    if-eqz v9, :cond_e

    check-cast v7, LA0/y;

    iget-object v9, v1, LA0/j0;->d:Ljava/lang/Object;

    check-cast v9, LA0/u;

    invoke-interface {v7, v9}, LA0/y;->I(Ly0/v;)V

    goto :goto_a

    :cond_e
    iget v9, v7, Lc0/o;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_14

    instance-of v9, v7, LA0/m;

    if-eqz v9, :cond_14

    move-object v9, v7

    check-cast v9, LA0/m;

    iget-object v9, v9, LA0/m;->s:Lc0/o;

    move v10, v2

    :goto_8
    if-eqz v9, :cond_13

    iget v11, v9, Lc0/o;->f:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_12

    add-int/2addr v10, v0

    if-ne v10, v0, :cond_f

    move-object v7, v9

    goto :goto_9

    :cond_f
    if-nez v8, :cond_10

    new-instance v8, LS/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_11
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    iget-object v9, v9, Lc0/o;->i:Lc0/o;

    goto :goto_8

    :cond_13
    if-ne v10, v0, :cond_14

    goto :goto_7

    :cond_14
    :goto_a
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_7

    :cond_15
    if-eq v3, v6, :cond_16

    iget-object v3, v3, Lc0/o;->i:Lc0/o;

    goto :goto_6

    :cond_16
    :goto_b
    add-int/2addr p3, v0

    goto/16 :goto_4

    :cond_17
    invoke-virtual {p0}, LS/e;->h()V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, LA0/c0;->b:LA/m0;

    invoke-virtual {v0}, LA/m0;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LA0/c0;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LA0/M;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, LA0/c0;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LA0/c0;->i:LX0/a;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, LA0/c0;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LA0/c0;->d:Z

    :try_start_0
    iget-object v4, v0, LA/m0;->c:Ljava/lang/Object;

    check-cast v4, LA/j0;

    iget-object v4, v4, LA/j0;->e:Ljava/lang/Object;

    check-cast v4, LA0/H0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v0, LA/m0;->a:Ljava/lang/Object;

    check-cast v0, LA/j0;

    iget-object v0, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast v0, LA0/H0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LA0/M;->j:LA0/M;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, LA0/c0;->o(LA0/M;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, LA0/c0;->n(LA0/M;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, LA0/c0;->o(LA0/M;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LA0/c0;->c:Z

    iput-boolean v3, p0, LA0/c0;->d:Z

    return-void

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, LA0/c0;->c:Z

    iput-boolean v3, p0, LA0/c0;->d:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final m(LA0/M;ZZ)Z
    .locals 5

    iget-boolean v0, p1, LA0/M;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LA0/M;->J()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p1, LA0/M;->H:LA0/Q;

    if-nez v0, :cond_2

    iget-object v0, v3, LA0/Q;->p:LA0/e0;

    iget-boolean v0, v0, LA0/e0;->v:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LA0/c0;->i(LA0/M;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LA0/M;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LA0/c0;->h(LA0/M;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LA0/Q;->p:LA0/e0;

    iget-object v0, v0, LA0/e0;->z:LA0/N;

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LA0/Q;->q:LA0/a0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LA0/a0;->t:LA0/N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA0/N;->e()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    :goto_1
    iget-object v0, p0, LA0/c0;->a:LA0/M;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LA0/c0;->i:LX0/a;

    invoke-static {v4}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_6

    iget-boolean p2, v3, LA0/Q;->e:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, LA0/c0;->b(LA0/M;LX0/a;)Z

    move-result v1

    :cond_4
    if-eqz p3, :cond_f

    if-nez v1, :cond_5

    iget-boolean p2, v3, LA0/Q;->f:Z

    if-eqz p2, :cond_f

    :cond_5
    invoke-virtual {p1}, LA0/M;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, LA0/M;->L()V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, LA0/M;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, LA0/c0;->c(LA0/M;LX0/a;)Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v1

    :goto_3
    if-eqz p3, :cond_e

    invoke-virtual {p1}, LA0/M;->q()Z

    move-result p3

    if-eqz p3, :cond_e

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, LA0/M;->J()Z

    move-result p3

    if-ne p3, v2, :cond_e

    iget-object p3, v3, LA0/Q;->p:LA0/e0;

    iget-boolean p3, p3, LA0/e0;->v:Z

    if-eqz p3, :cond_e

    :cond_8
    if-ne p1, v0, :cond_c

    iget-object p3, p1, LA0/M;->D:LA0/I;

    sget-object v0, LA0/I;->f:LA0/I;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, LA0/M;->f()V

    :cond_9
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, LA0/M;->G:LA0/j0;

    iget-object p3, p3, LA0/j0;->d:Ljava/lang/Object;

    check-cast p3, LA0/u;

    if-eqz p3, :cond_a

    iget-object p3, p3, LA0/V;->o:Ly0/I;

    if-nez p3, :cond_b

    :cond_a
    invoke-static {p1}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p3

    check-cast p3, LB0/C;

    invoke-virtual {p3}, LB0/C;->getPlacementScope()Ly0/U;

    move-result-object p3

    :cond_b
    iget-object v0, v3, LA0/Q;->p:LA0/e0;

    invoke-static {p3, v0, v1, v1}, Ly0/U;->n(Ly0/U;Ly0/V;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, LA0/M;->S()V

    :goto_4
    iget-object p3, p0, LA0/c0;->e:LJ/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LA0/M;->O:I

    if-lez v0, :cond_d

    iget-object p3, p3, LJ/p;->e:Ljava/lang/Object;

    check-cast p3, LS/e;

    invoke-virtual {p3, p1}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v2, p1, LA0/M;->N:Z

    :cond_d
    invoke-static {p1}, LA0/P;->a(LA0/M;)LA0/x0;

    move-result-object p3

    check-cast p3, LB0/C;

    invoke-virtual {p3}, LB0/C;->getRectManager()LJ0/b;

    move-result-object p3

    invoke-virtual {p3, p1}, LJ0/b;->e(LA0/M;)V

    :cond_e
    move v1, p2

    :cond_f
    :goto_5
    invoke-virtual {p0}, LA0/c0;->d()V

    return v1
.end method

.method public final n(LA0/M;)V
    .locals 5

    invoke-virtual {p1}, LA0/M;->z()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->d:[Ljava/lang/Object;

    iget p1, p1, LS/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->s()LA0/I;

    move-result-object v3

    sget-object v4, LA0/I;->d:LA0/I;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, LA0/M;->H:LA0/Q;

    iget-object v3, v3, LA0/Q;->p:LA0/e0;

    iget-object v3, v3, LA0/e0;->z:LA0/N;

    invoke-virtual {v3}, LA0/N;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, LA0/g;->q(LA0/M;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LA0/c0;->o(LA0/M;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LA0/c0;->n(LA0/M;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(LA0/M;Z)V
    .locals 1

    iget-boolean v0, p1, LA0/M;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LA0/c0;->a:LA0/M;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LA0/c0;->i:LX0/a;

    invoke-static {p0}, LW1/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, LA0/c0;->b(LA0/M;LX0/a;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, LA0/c0;->c(LA0/M;LX0/a;)Z

    return-void
.end method

.method public final p(LA0/M;Z)Z
    .locals 4

    iget-object v0, p1, LA0/M;->H:LA0/Q;

    iget-object v0, v0, LA0/Q;->d:LA0/G;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, LA0/M;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, LA0/M;->H:LA0/Q;

    iget-object p2, p2, LA0/Q;->p:LA0/e0;

    iput-boolean v2, p2, LA0/e0;->w:Z

    iget-boolean p2, p1, LA0/M;->P:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA0/M;->J()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, LA0/c0;->i(LA0/M;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, LA0/M;->v()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LA0/M;->r()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, LA0/w;->f:LA0/w;

    iget-object v0, p0, LA0/c0;->b:LA/m0;

    invoke-virtual {v0, p1, p2}, LA/m0;->a(LA0/M;LA0/w;)V

    :goto_0
    iget-boolean p0, p0, LA0/c0;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    new-instance p0, LE1/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance v0, LA0/b0;

    invoke-direct {v0, p1, v1, p2}, LA0/b0;-><init>(LA0/M;ZZ)V

    iget-object p0, p0, LA0/c0;->h:LS/e;

    invoke-virtual {p0, v0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, LA0/c0;->i:LX0/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, LX0/a;->a:J

    invoke-static {v0, v1, p1, p2}, LX0/a;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LA0/c0;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX0/a;

    invoke-direct {v0, p1, p2}, LX0/a;-><init>(J)V

    iput-object v0, p0, LA0/c0;->i:LX0/a;

    iget-object p1, p0, LA0/c0;->a:LA0/M;

    iget-object p2, p1, LA0/M;->j:LA0/M;

    const/4 v0, 0x1

    iget-object v1, p1, LA0/M;->H:LA0/Q;

    if-eqz p2, :cond_2

    iput-boolean v0, v1, LA0/Q;->e:Z

    :cond_2
    iget-object v1, v1, LA0/Q;->p:LA0/e0;

    iput-boolean v0, v1, LA0/e0;->w:Z

    if-eqz p2, :cond_3

    sget-object p2, LA0/w;->d:LA0/w;

    goto :goto_1

    :cond_3
    sget-object p2, LA0/w;->f:LA0/w;

    :goto_1
    iget-object p0, p0, LA0/c0;->b:LA/m0;

    invoke-virtual {p0, p1, p2}, LA/m0;->a(LA0/M;LA0/w;)V

    :cond_4
    return-void
.end method
