.class public abstract Lt/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj/G;

.field public static final b:Lj/G;

.field public static final c:Lt/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lt/l;->c(Z)Lj/G;

    move-result-object v0

    sput-object v0, Lt/l;->a:Lj/G;

    const/4 v0, 0x0

    invoke-static {v0}, Lt/l;->c(Z)Lj/G;

    move-result-object v0

    sput-object v0, Lt/l;->b:Lj/G;

    sget-object v0, Lt/k;->b:Lt/k;

    sput-object v0, Lt/l;->c:Lt/k;

    return-void
.end method

.method public static final a(Lc0/p;LQ/t;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LQ/t;->W(I)LQ/t;

    invoke-virtual {p1, p0}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v1, v0}, LQ/t;->N(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p1, LQ/t;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lc0/a;->c(LQ/t;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {p1}, LQ/t;->l()LQ/q0;

    move-result-object v2

    sget-object v4, LA0/j;->a:LA0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/i;->b:LA0/D;

    invoke-virtual {p1}, LQ/t;->Y()V

    iget-boolean v5, p1, LQ/t;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, LQ/t;->k(LA0/D;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LQ/t;->i0()V

    :goto_2
    sget-object v4, LA0/i;->e:LA0/h;

    sget-object v5, Lt/l;->c:Lt/k;

    invoke-static {p1, v4, v5}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v4, LA0/i;->d:LA0/h;

    invoke-static {p1, v4, v2}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v2, LA0/i;->c:LA0/h;

    invoke-static {p1, v2, v1}, LQ/b;->s(LQ/t;LV1/e;Ljava/lang/Object;)V

    sget-object v1, LA0/i;->f:LA0/h;

    iget-boolean v2, p1, LQ/t;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, LQ/t;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, v1}, LA1/d;->p(ILQ/t;ILA0/h;)V

    :cond_4
    invoke-virtual {p1, v3}, LQ/t;->p(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LQ/t;->Q()V

    :goto_3
    invoke-virtual {p1}, LQ/t;->r()LQ/v0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LA/x;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1, p0}, LA/x;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LQ/v0;->d:LV1/e;

    :cond_6
    return-void
.end method

.method public static final b(Ly0/U;Ly0/V;Ly0/K;LX0/m;IILc0/h;)V
    .locals 7

    invoke-interface {p2}, Ly0/K;->I()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lt/j;

    if-eqz v0, :cond_0

    check-cast p2, Lt/j;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lt/j;->r:Lc0/h;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Ly0/V;->d:I

    iget p6, p1, Ly0/V;->e:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lc0/h;->a(JJLX0/m;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ly0/U;->l(Ly0/U;Ly0/V;J)V

    return-void
.end method

.method public static final c(Z)Lj/G;
    .locals 3

    new-instance v0, Lj/G;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj/G;-><init>(I)V

    sget-object v1, Lc0/c;->d:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->e:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->f:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->g:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->h:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->i:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->j:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->k:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->l:Lc0/h;

    new-instance v2, Lt/o;

    invoke-direct {v2, v1, p0}, Lt/o;-><init>(Lc0/h;Z)V

    invoke-virtual {v0, v1, v2}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lc0/h;Z)Ly0/L;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lt/l;->a:Lj/G;

    goto :goto_0

    :cond_0
    sget-object v0, Lt/l;->b:Lj/G;

    :goto_0
    invoke-virtual {v0, p0}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/L;

    if-nez v0, :cond_1

    new-instance v0, Lt/o;

    invoke-direct {v0, p0, p1}, Lt/o;-><init>(Lc0/h;Z)V

    :cond_1
    return-object v0
.end method
