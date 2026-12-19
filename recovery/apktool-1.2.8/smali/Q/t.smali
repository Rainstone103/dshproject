.class public final LQ/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:LQ/s;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:LQ/I0;

.field public H:LQ/J0;

.field public I:LQ/M0;

.field public J:Z

.field public K:LQ/q0;

.field public L:LR/a;

.field public final M:LR/b;

.field public N:LQ/a;

.field public O:LR/c;

.field public P:LB0/V0;

.field public final Q:Lb0/b;

.field public final R:LM1/h;

.field public S:Z

.field public T:J

.field public U:LQ/y;

.field public final a:LA0/M0;

.field public final b:LQ/w;

.field public final c:LQ/J0;

.field public final d:Lj/J;

.field public final e:LR/a;

.field public final f:LR/a;

.field public final g:LA/j0;

.field public final h:LQ/z;

.field public final i:Ljava/util/ArrayList;

.field public j:LQ/p0;

.field public k:I

.field public l:I

.field public m:I

.field public final n:LA0/v;

.field public o:[I

.field public p:Lj/u;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:LA0/v;

.field public u:LQ/q0;

.field public v:Lj/w;

.field public w:Z

.field public final x:LA0/v;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(LA0/M0;LQ/w;LQ/J0;Lj/J;LR/a;LR/a;LA/j0;LQ/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/t;->a:LA0/M0;

    iput-object p2, p0, LQ/t;->b:LQ/w;

    iput-object p3, p0, LQ/t;->c:LQ/J0;

    iput-object p4, p0, LQ/t;->d:Lj/J;

    iput-object p5, p0, LQ/t;->e:LR/a;

    iput-object p6, p0, LQ/t;->f:LR/a;

    iput-object p7, p0, LQ/t;->g:LA/j0;

    iput-object p8, p0, LQ/t;->h:LQ/z;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/t;->i:Ljava/util/ArrayList;

    new-instance p1, LA0/v;

    invoke-direct {p1}, LA0/v;-><init>()V

    iput-object p1, p0, LQ/t;->n:LA0/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/t;->s:Ljava/util/ArrayList;

    new-instance p1, LA0/v;

    invoke-direct {p1}, LA0/v;-><init>()V

    iput-object p1, p0, LQ/t;->t:LA0/v;

    sget-object p1, LY/h;->g:LY/h;

    iput-object p1, p0, LQ/t;->u:LQ/q0;

    new-instance p1, LA0/v;

    invoke-direct {p1}, LA0/v;-><init>()V

    iput-object p1, p0, LQ/t;->x:LA0/v;

    const/4 p1, -0x1

    iput p1, p0, LQ/t;->z:I

    invoke-virtual {p2}, LQ/w;->f()Z

    move-result p1

    const/4 p4, 0x1

    const/4 p6, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p2}, LQ/w;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p4

    :goto_1
    iput-boolean p1, p0, LQ/t;->C:Z

    new-instance p1, LQ/s;

    const/4 p7, 0x0

    invoke-direct {p1, p7, p0}, LQ/s;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LQ/t;->D:LQ/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/t;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, LQ/J0;->g()LQ/I0;

    move-result-object p1

    invoke-virtual {p1}, LQ/I0;->c()V

    iput-object p1, p0, LQ/t;->G:LQ/I0;

    new-instance p1, LQ/J0;

    invoke-direct {p1}, LQ/J0;-><init>()V

    invoke-virtual {p2}, LQ/w;->f()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LQ/J0;->f()V

    :cond_2
    invoke-virtual {p2}, LQ/w;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lj/w;

    invoke-direct {p3}, Lj/w;-><init>()V

    iput-object p3, p1, LQ/J0;->n:Lj/w;

    :cond_3
    iput-object p1, p0, LQ/t;->H:LQ/J0;

    invoke-virtual {p1}, LQ/J0;->i()LQ/M0;

    move-result-object p1

    invoke-virtual {p1, p4}, LQ/M0;->e(Z)V

    iput-object p1, p0, LQ/t;->I:LQ/M0;

    new-instance p1, LR/b;

    invoke-direct {p1, p0, p5}, LR/b;-><init>(LQ/t;LR/a;)V

    iput-object p1, p0, LQ/t;->M:LR/b;

    iget-object p1, p0, LQ/t;->H:LQ/J0;

    invoke-virtual {p1}, LQ/J0;->g()LQ/I0;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, LQ/I0;->a(I)LQ/a;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LQ/I0;->c()V

    iput-object p3, p0, LQ/t;->N:LQ/a;

    new-instance p1, LR/c;

    invoke-direct {p1}, LR/c;-><init>()V

    iput-object p1, p0, LQ/t;->O:LR/c;

    new-instance p1, Lb0/b;

    invoke-direct {p1, p0}, Lb0/b;-><init>(LQ/t;)V

    iput-object p1, p0, LQ/t;->Q:Lb0/b;

    invoke-virtual {p2}, LQ/w;->j()LM1/h;

    move-result-object p1

    invoke-virtual {p0}, LQ/t;->y()Lb0/b;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, LM1/i;->d:LM1/i;

    :goto_2
    invoke-interface {p1, p2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p1

    iput-object p1, p0, LQ/t;->R:LM1/h;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, LQ/I0;->c()V

    throw p0
.end method

.method public static final M(LQ/t;IZI)I
    .locals 9

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0, p1}, LQ/I0;->j(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, LQ/I0;->i(I)I

    move-result p2

    iget-object p3, v0, LQ/I0;->b:[I

    invoke-virtual {v0, p3, p1}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p2, v1, :cond_4

    sget-object p2, LQ/u;->e:LQ/e0;

    invoke-static {p3, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1, v2}, LQ/I0;->h(II)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, LQ/q;

    if-eqz p3, :cond_0

    check-cast p2, LQ/q;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p2, LQ/q;->d:LQ/r;

    iget-object p2, p2, LQ/r;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ/t;

    iget-object v1, p3, LQ/t;->c:LQ/J0;

    iget v4, v1, LQ/J0;->e:I

    if-lez v4, :cond_2

    iget-object v1, v1, LQ/J0;->d:[I

    aget v1, v1, v3

    const/high16 v4, 0x4000000

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    iget-object v1, p3, LQ/t;->h:LQ/z;

    iget-object v4, v1, LQ/z;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, LQ/z;->p()V

    iget-object v5, v1, LQ/z;->q:Lj/G;

    invoke-static {}, LY1/a;->s()Lj/G;

    move-result-object v6

    iput-object v6, v1, LQ/z;->q:Lj/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v1, LQ/z;->y:LQ/t;

    invoke-virtual {v6, v5}, LQ/t;->b0(Lj/G;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    new-instance v1, LR/a;

    invoke-direct {v1}, LR/a;-><init>()V

    iput-object v1, p3, LQ/t;->L:LR/a;

    iget-object v4, p3, LQ/t;->c:LQ/J0;

    invoke-virtual {v4}, LQ/J0;->g()LQ/I0;

    move-result-object v4

    :try_start_2
    iput-object v4, p3, LQ/t;->G:LQ/I0;

    iget-object v5, p3, LQ/t;->M:LR/b;

    iget-object v6, v5, LR/b;->b:LR/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, v5, LR/b;->b:LR/a;

    invoke-virtual {p3, v2}, LQ/t;->L(I)V

    iget-object v1, p3, LQ/t;->M:LR/b;

    invoke-virtual {v1}, LR/b;->c()V

    iget-boolean v7, v1, LR/b;->c:Z

    if-eqz v7, :cond_1

    iget-object v7, v1, LR/b;->b:LR/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR/C;->c:LR/C;

    iget-object v7, v7, LR/a;->a:LR/L;

    invoke-virtual {v7, v8}, LR/L;->r0(LR/J;)V

    iget-boolean v7, v1, LR/b;->c:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v2}, LR/b;->e(Z)V

    invoke-virtual {v1, v2}, LR/b;->e(Z)V

    iget-object v7, v1, LR/b;->b:LR/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR/m;->c:LR/m;

    iget-object v7, v7, LR/a;->a:LR/L;

    invoke-virtual {v7, v8}, LR/L;->r0(LR/J;)V

    iput-boolean v2, v1, LR/b;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    iput-object v6, v5, LR/b;->b:LR/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LQ/I0;->c()V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_5
    iput-object v6, v5, LR/b;->b:LR/a;

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, LQ/I0;->c()V

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    iput-object v5, v1, LQ/z;->q:Lj/G;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    :goto_2
    iget-object v1, p0, LQ/t;->b:LQ/w;

    iget-object p3, p3, LQ/t;->h:LQ/z;

    invoke-virtual {v1, p3}, LQ/w;->q(LQ/z;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, p1}, LQ/I0;->o(I)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p1}, LQ/I0;->l(I)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0, p1}, LQ/I0;->o(I)I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0, p1}, LQ/I0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LQ/I0;->b:[I

    mul-int/lit8 v4, p1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v1, v1, v4

    add-int/2addr v1, p1

    add-int/lit8 v4, p1, 0x1

    move v5, v2

    :goto_3
    if-ge v4, v1, :cond_c

    invoke-virtual {v0, v4}, LQ/I0;->l(I)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v7, p0, LQ/t;->M:LR/b;

    invoke-virtual {v7}, LR/b;->d()V

    iget-object v7, p0, LQ/t;->M:LR/b;

    invoke-virtual {v0, v4}, LQ/I0;->n(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, LR/b;->d()V

    iget-object v7, v7, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v6, :cond_9

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    move v7, v2

    goto :goto_5

    :cond_9
    :goto_4
    move v7, v3

    :goto_5
    if-eqz v6, :cond_a

    move v8, v2

    goto :goto_6

    :cond_a
    add-int v8, p3, v5

    :goto_6
    invoke-static {p0, v4, v7, v8}, LQ/t;->M(LQ/t;IZI)I

    move-result v7

    add-int/2addr v5, v7

    if-eqz v6, :cond_b

    iget-object v6, p0, LQ/t;->M:LR/b;

    invoke-virtual {v6}, LR/b;->d()V

    iget-object v6, p0, LQ/t;->M:LR/b;

    invoke-virtual {v6}, LR/b;->b()V

    :cond_b
    iget-object v6, v0, LQ/I0;->b:[I

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v7, v7, 0x3

    aget v6, v6, v7

    add-int/2addr v4, v6

    goto :goto_3

    :cond_c
    invoke-virtual {v0, p1}, LQ/I0;->l(I)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_7

    :cond_d
    return v5

    :cond_e
    invoke-virtual {v0, p1}, LQ/I0;->l(I)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_7
    return v3

    :cond_f
    invoke-virtual {v0, p1}, LQ/I0;->o(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, LQ/t;->f:LR/a;

    iget-object p0, p0, LQ/t;->M:LR/b;

    iget-object v1, p0, LR/b;->b:LR/a;

    :try_start_0
    iput-object v0, p0, LR/b;->b:LR/a;

    sget-object v2, LR/A;->c:LR/A;

    iget-object v0, v0, LR/a;->a:LR/L;

    invoke-virtual {v0, v2}, LR/L;->r0(LR/J;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object p1, p0, LR/b;->b:LR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/n;->c:LR/n;

    iget-object p1, p1, LR/a;->a:LR/L;

    invoke-virtual {p1, v0}, LR/L;->r0(LR/J;)V

    iput v2, p0, LR/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LR/b;->b:LR/a;

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/g;

    iget-object v0, p1, LI1/g;->d:Ljava/lang/Object;

    check-cast v0, LQ/a0;

    iget-object p1, p1, LI1/g;->e:Ljava/lang/Object;

    check-cast p1, LQ/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput-object v1, p0, LR/b;->b:LR/a;

    throw p1
.end method

.method public final B(LQ/q0;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v1}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LQ/t;->g0(Ljava/lang/Object;)V

    iget-wide v3, p0, LQ/t;->T:J

    int-to-long v5, v0

    :try_start_0
    iput-wide v5, p0, LQ/t;->T:J

    iget-boolean v0, p0, LQ/t;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ/t;->I:LQ/M0;

    invoke-static {v0}, LQ/M0;->y(LQ/M0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LQ/t;->S:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0}, LQ/I0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v5

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LQ/t;->I(LQ/q0;)V

    :cond_3
    sget-object v6, LQ/u;->c:LQ/e0;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v2, v6, p1}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LQ/t;->K:LQ/q0;

    iget-boolean p1, p0, LQ/t;->w:Z

    iput-boolean v0, p0, LQ/t;->w:Z

    new-instance v0, LF/p;

    const/4 v6, 0x4

    invoke-direct {v0, v6, p2}, LF/p;-><init>(ILjava/lang/Object;)V

    new-instance p2, LY/d;

    const v6, 0x12d6006f

    invoke-direct {p2, v6, v5, v0}, LY/d;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p2}, LY/j;->c(LQ/t;LV1/e;)V

    iput-boolean p1, p0, LQ/t;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, LQ/t;->p(Z)V

    iput-object v1, p0, LQ/t;->K:LQ/q0;

    iput-wide v3, p0, LQ/t;->T:J

    invoke-virtual {p0, v2}, LQ/t;->p(Z)V

    return-void

    :goto_2
    :try_start_1
    new-instance p2, LQ/p;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LQ/p;-><init>(LQ/t;I)V

    invoke-static {p1, p2}, La/a;->U(Ljava/lang/Throwable;LV1/a;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v2}, LQ/t;->p(Z)V

    iput-object v1, p0, LQ/t;->K:LQ/q0;

    iput-wide v3, p0, LQ/t;->T:J

    invoke-virtual {p0, v2}, LQ/t;->p(Z)V

    throw p1
.end method

.method public final C()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LQ/t;->S:Z

    sget-object v1, LQ/n;->a:LQ/W;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LQ/t;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, LQ/u;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0}, LQ/I0;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, LQ/t;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, LQ/q;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 5

    iget-object p0, p0, LQ/t;->b:LQ/w;

    invoke-virtual {p0}, LQ/w;->h()LQ/v;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LQ/z;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LJ1/u;->d:LJ1/u;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, LQ/z;->i:LQ/J0;

    invoke-virtual {v0}, LQ/J0;->g()LQ/I0;

    move-result-object v2

    :try_start_0
    iget v3, v2, LQ/I0;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, LY1/a;->v(LQ/I0;LQ/w;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LQ/I0;->c()V

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LQ/J0;->g()LQ/I0;

    move-result-object v0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p0, v1}, LY1/a;->P(LQ/I0;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LQ/I0;->c()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LQ/I0;->c()V

    throw p0

    :cond_2
    :goto_1
    return-object v1

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, LQ/I0;->c()V

    throw p0
.end method

.method public final E(I)I
    .locals 3

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0, p1}, LQ/I0;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v2, v0}, LQ/I0;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, LQ/t;->G:LQ/I0;

    iget-object v2, v2, LQ/I0;->b:[I

    invoke-static {v2, v0}, LQ/L0;->a([II)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final F(LQ/z;LQ/z;Ljava/lang/Integer;Ljava/util/List;LV1/a;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LQ/t;->F:Z

    iget v1, p0, LQ/t;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LQ/t;->F:Z

    const/4 v2, 0x0

    iput v2, p0, LQ/t;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI1/g;

    iget-object v7, v6, LI1/g;->d:Ljava/lang/Object;

    check-cast v7, LQ/v0;

    iget-object v6, v6, LI1/g;->e:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, LQ/t;->a0(LQ/v0;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, LQ/t;->a0(LQ/v0;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, LQ/z;->u:LQ/z;

    iput p3, p1, LQ/z;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, LQ/z;->u:LQ/z;

    iput v2, p1, LQ/z;->v:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, LQ/z;->u:LQ/z;

    iput v2, p1, LQ/z;->v:I

    throw p2

    :cond_3
    invoke-interface {p5}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, LV1/a;->b()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, LQ/t;->F:Z

    iput v1, p0, LQ/t;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, LQ/t;->F:Z

    iput v1, p0, LQ/t;->k:I

    throw p1
.end method

.method public final G()V
    .locals 39

    move-object/from16 v0, p0

    iget-boolean v1, v0, LQ/t;->F:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, LQ/t;->F:Z

    iget-object v3, v0, LQ/t;->G:LQ/I0;

    iget v4, v3, LQ/I0;->i:I

    iget-object v5, v3, LQ/I0;->b:[I

    mul-int/lit8 v6, v4, 0x5

    const/4 v7, 0x3

    add-int/2addr v6, v7

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v8, v0, LQ/t;->k:I

    iget-wide v9, v0, LQ/t;->T:J

    iget v11, v0, LQ/t;->l:I

    iget v12, v0, LQ/t;->m:I

    iget-object v13, v0, LQ/t;->s:Ljava/util/ArrayList;

    iget v3, v3, LQ/I0;->g:I

    invoke-static {v3, v13}, LQ/u;->e(ILjava/util/ArrayList;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v3, v14, :cond_1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/O;

    iget v14, v3, LQ/O;->b:I

    if-ge v14, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move/from16 v17, v7

    const/16 v16, 0x0

    move v7, v4

    :goto_1
    if-eqz v3, :cond_29

    move/from16 v18, v2

    iget v2, v3, LQ/O;->b:I

    invoke-static {v2, v13}, LQ/u;->e(ILjava/util/ArrayList;)I

    move-result v15

    if-ltz v15, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQ/O;

    :cond_2
    iget-object v15, v3, LQ/O;->c:Ljava/lang/Object;

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v25, 0x7

    iget-object v3, v3, LQ/O;->a:LQ/v0;

    if-nez v15, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v6

    :cond_3
    :goto_2
    move/from16 v29, v8

    move-wide/from16 v32, v9

    move/from16 v30, v11

    move/from16 v31, v12

    :cond_4
    :goto_3
    move/from16 v6, v18

    goto/16 :goto_6

    :cond_5
    const/16 v26, 0x8

    iget-object v14, v3, LQ/v0;->g:Lj/G;

    if-nez v14, :cond_6

    move/from16 v27, v6

    goto :goto_2

    :cond_6
    move/from16 v27, v6

    instance-of v6, v15, LQ/F;

    if-eqz v6, :cond_7

    check-cast v15, LQ/F;

    invoke-static {v15, v14}, LQ/v0;->a(LQ/F;Lj/G;)Z

    move-result v6

    move/from16 v29, v8

    move-wide/from16 v32, v9

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_6

    :cond_7
    instance-of v6, v15, Lj/H;

    if-eqz v6, :cond_3

    check-cast v15, Lj/H;

    invoke-virtual {v15}, Lj/H;->h()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v15, Lj/H;->b:[Ljava/lang/Object;

    iget-object v15, v15, Lj/H;->a:[J

    move-object/from16 v28, v6

    array-length v6, v15

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move/from16 v29, v8

    move/from16 v30, v11

    move/from16 v31, v12

    const/4 v8, 0x0

    :goto_4
    aget-wide v11, v15, v8

    move-wide/from16 v32, v9

    not-long v9, v11

    shl-long v9, v9, v25

    and-long/2addr v9, v11

    and-long v9, v9, v23

    cmp-long v9, v9, v23

    if-eqz v9, :cond_b

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_a

    and-long v34, v11, v21

    cmp-long v34, v34, v19

    if-gez v34, :cond_8

    shl-int/lit8 v34, v8, 0x3

    add-int v34, v34, v10

    move/from16 v35, v10

    aget-object v10, v28, v34

    move-wide/from16 v36, v11

    instance-of v11, v10, LQ/F;

    if-eqz v11, :cond_4

    check-cast v10, LQ/F;

    invoke-static {v10, v14}, LQ/v0;->a(LQ/F;Lj/G;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_8
    move/from16 v35, v10

    move-wide/from16 v36, v11

    :cond_9
    shr-long v11, v36, v26

    add-int/lit8 v10, v35, 0x1

    goto :goto_5

    :cond_a
    move/from16 v10, v26

    if-ne v9, v10, :cond_d

    :cond_b
    if-eq v8, v6, :cond_d

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v9, v32

    const/16 v26, 0x8

    goto :goto_4

    :cond_c
    move/from16 v29, v8

    move-wide/from16 v32, v9

    move/from16 v30, v11

    move/from16 v31, v12

    :cond_d
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_20

    iget-object v6, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v6, v2}, LQ/I0;->r(I)V

    iget-object v6, v0, LQ/t;->G:LQ/I0;

    iget v6, v6, LQ/I0;->g:I

    invoke-virtual {v0, v7, v6, v4}, LQ/t;->J(III)V

    iget-object v7, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v7, v6}, LQ/I0;->q(I)I

    move-result v7

    :goto_7
    if-eq v7, v4, :cond_e

    iget-object v8, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v8, v7}, LQ/I0;->l(I)Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v8, v7}, LQ/I0;->q(I)I

    move-result v7

    goto :goto_7

    :cond_e
    iget-object v8, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v8, v7}, LQ/I0;->l(I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    move/from16 v8, v29

    :goto_8
    if-ne v7, v6, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v0, v7}, LQ/t;->h0(I)I

    move-result v9

    iget-object v10, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v10, v6}, LQ/I0;->o(I)I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v8

    :cond_11
    if-ge v8, v9, :cond_13

    if-eq v7, v2, :cond_13

    add-int/lit8 v7, v7, 0x1

    :goto_9
    if-ge v7, v2, :cond_13

    iget-object v10, v0, LQ/t;->G:LQ/I0;

    iget-object v11, v10, LQ/I0;->b:[I

    mul-int/lit8 v12, v7, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v11, v11, v12

    add-int/2addr v11, v7

    if-lt v2, v11, :cond_11

    invoke-virtual {v10, v7}, LQ/I0;->l(I)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v7, v18

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v7}, LQ/t;->h0(I)I

    move-result v7

    :goto_a
    add-int/2addr v8, v7

    move v7, v11

    goto :goto_9

    :cond_13
    :goto_b
    iput v8, v0, LQ/t;->k:I

    invoke-virtual {v0, v6}, LQ/t;->E(I)I

    move-result v2

    iput v2, v0, LQ/t;->m:I

    iget-object v2, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v2, v6}, LQ/I0;->q(I)I

    move-result v2

    const/4 v7, 0x0

    int-to-long v8, v7

    move/from16 v10, v17

    const/4 v7, 0x0

    :goto_c
    if-ltz v2, :cond_1c

    if-ne v2, v4, :cond_14

    move-wide/from16 v11, v32

    invoke-static {v11, v12, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long/2addr v8, v14

    move/from16 v16, v6

    goto/16 :goto_11

    :cond_14
    move-wide/from16 v11, v32

    iget-object v14, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v14, v2}, LQ/I0;->k(I)Z

    move-result v15

    move/from16 v16, v6

    iget-object v6, v14, LQ/I0;->b:[I

    if-eqz v15, :cond_17

    invoke-virtual {v14, v6, v2}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_16

    instance-of v14, v6, Ljava/lang/Enum;

    if-eqz v14, :cond_15

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_d
    move-wide/from16 v19, v8

    goto :goto_f

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_d

    :cond_16
    move-wide/from16 v19, v8

    const/4 v6, 0x0

    goto :goto_f

    :cond_17
    invoke-virtual {v14, v2}, LQ/I0;->i(I)I

    move-result v15

    move-wide/from16 v19, v8

    const/16 v8, 0xcf

    if-ne v15, v8, :cond_19

    invoke-virtual {v14, v6, v2}, LQ/I0;->b([II)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v8, LQ/n;->a:LQ/W;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_f

    :cond_19
    :goto_e
    move v6, v15

    :goto_f
    const v8, 0x78cc281

    if-ne v6, v8, :cond_1a

    int-to-long v8, v6

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    xor-long v8, v19, v6

    goto :goto_11

    :cond_1a
    iget-object v8, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v8, v2}, LQ/I0;->k(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    invoke-virtual {v0, v2}, LQ/t;->E(I)I

    move-result v8

    :goto_10
    int-to-long v14, v6

    invoke-static {v14, v15, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long v14, v19, v14

    int-to-long v8, v8

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    xor-long/2addr v8, v14

    add-int/lit8 v10, v10, 0x6

    rem-int/lit8 v10, v10, 0x40

    add-int/lit8 v7, v7, 0x6

    rem-int/lit8 v7, v7, 0x40

    iget-object v6, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v6, v2}, LQ/I0;->q(I)I

    move-result v2

    move-wide/from16 v32, v11

    move/from16 v6, v16

    goto/16 :goto_c

    :cond_1c
    move/from16 v16, v6

    move-wide/from16 v19, v8

    move-wide/from16 v11, v32

    :goto_11
    iput-wide v8, v0, LQ/t;->T:J

    const/4 v2, 0x0

    iput-object v2, v0, LQ/t;->K:LQ/q0;

    iget-object v3, v3, LQ/v0;->d:LV1/e;

    if-eqz v3, :cond_1f

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v0, v6}, LV1/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LQ/t;->K:LQ/q0;

    iget-object v3, v0, LQ/t;->G:LQ/I0;

    iget-object v6, v3, LQ/I0;->b:[I

    aget v6, v6, v27

    add-int/2addr v6, v4

    iget v7, v3, LQ/I0;->g:I

    if-lt v7, v4, :cond_1d

    if-gt v7, v6, :cond_1d

    move/from16 v8, v18

    goto :goto_12

    :cond_1d
    const/4 v8, 0x0

    :goto_12
    if-nez v8, :cond_1e

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Index "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " is not a parent of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LQ/u;->c(Ljava/lang/String;)V

    :cond_1e
    iput v4, v3, LQ/I0;->i:I

    iput v6, v3, LQ/I0;->h:I

    const/4 v7, 0x0

    iput v7, v3, LQ/I0;->l:I

    iput v7, v3, LQ/I0;->m:I

    move-wide/from16 v33, v11

    move/from16 v7, v16

    move/from16 v16, v18

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-wide/from16 v11, v32

    const/4 v2, 0x0

    iget-object v6, v0, LQ/t;->E:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LQ/t;->g:LA/j0;

    invoke-virtual {v8}, LA/j0;->f()V

    iget-object v8, v3, LQ/v0;->a:LQ/z;

    if-eqz v8, :cond_26

    iget-object v9, v3, LQ/v0;->f:Lj/B;

    if-eqz v9, :cond_26

    move/from16 v10, v18

    invoke-virtual {v3, v10}, LQ/v0;->e(Z)V

    :try_start_0
    iget-object v10, v9, Lj/B;->b:[Ljava/lang/Object;

    iget-object v14, v9, Lj/B;->c:[I

    iget-object v9, v9, Lj/B;->a:[J

    array-length v15, v9

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_25

    move-object/from16 v32, v9

    move-object/from16 v28, v10

    const/4 v2, 0x0

    :goto_13
    aget-wide v9, v32, v2

    move-wide/from16 v33, v11

    not-long v11, v9

    shl-long v11, v11, v25

    and-long/2addr v11, v9

    and-long v11, v11, v23

    cmp-long v11, v11, v23

    if-eqz v11, :cond_24

    sub-int v11, v2, v15

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move-wide/from16 v35, v9

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v11, :cond_22

    and-long v37, v35, v21

    cmp-long v10, v37, v19

    if-gez v10, :cond_21

    shl-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v9

    aget-object v12, v28, v10

    aget v10, v14, v10

    invoke-virtual {v8, v12}, LQ/z;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    const/16 v10, 0x8

    goto :goto_15

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_19

    :goto_15
    shr-long v35, v35, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_22
    const/16 v10, 0x8

    if-ne v11, v10, :cond_23

    goto :goto_17

    :cond_23
    :goto_16
    const/4 v2, 0x0

    goto :goto_18

    :cond_24
    const/16 v10, 0x8

    :goto_17
    if-eq v2, v15, :cond_23

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v11, v33

    goto :goto_13

    :cond_25
    move-wide/from16 v33, v11

    goto :goto_16

    :goto_18
    invoke-virtual {v3, v2}, LQ/v0;->e(Z)V

    goto :goto_1a

    :goto_19
    invoke-virtual {v3, v2}, LQ/v0;->e(Z)V

    throw v0

    :cond_26
    move-wide/from16 v33, v11

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1b
    iget-object v3, v0, LQ/t;->G:LQ/I0;

    iget v3, v3, LQ/I0;->g:I

    invoke-static {v3, v13}, LQ/u;->e(ILjava/util/ArrayList;)I

    move-result v3

    if-gez v3, :cond_27

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_27
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_28

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/O;

    iget v6, v3, LQ/O;->b:I

    if-ge v6, v5, :cond_28

    goto :goto_1c

    :cond_28
    const/4 v3, 0x0

    :goto_1c
    move/from16 v2, v18

    move/from16 v6, v27

    move/from16 v8, v29

    move/from16 v11, v30

    move/from16 v12, v31

    move-wide/from16 v9, v33

    goto/16 :goto_1

    :cond_29
    move/from16 v29, v8

    move-wide/from16 v33, v9

    move/from16 v30, v11

    move/from16 v31, v12

    if-eqz v16, :cond_2a

    invoke-virtual {v0, v7, v4, v4}, LQ/t;->J(III)V

    iget-object v2, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v2}, LQ/I0;->t()V

    invoke-virtual {v0, v4}, LQ/t;->h0(I)I

    move-result v2

    add-int v8, v29, v2

    iput v8, v0, LQ/t;->k:I

    add-int v11, v30, v2

    iput v11, v0, LQ/t;->l:I

    move/from16 v2, v31

    iput v2, v0, LQ/t;->m:I

    :goto_1d
    move-wide/from16 v11, v33

    goto :goto_1e

    :cond_2a
    invoke-virtual {v0}, LQ/t;->P()V

    goto :goto_1d

    :goto_1e
    iput-wide v11, v0, LQ/t;->T:J

    iput-boolean v1, v0, LQ/t;->F:Z

    return-void
.end method

.method public final H()V
    .locals 8

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget v0, v0, LQ/I0;->g:I

    invoke-virtual {p0, v0}, LQ/t;->L(I)V

    iget-object p0, p0, LQ/t;->M:LR/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR/b;->e(Z)V

    iget-object v1, p0, LR/b;->a:LQ/t;

    iget-object v2, v1, LQ/t;->G:LQ/I0;

    iget v3, v2, LQ/I0;->c:I

    if-lez v3, :cond_1

    iget v3, v2, LQ/I0;->i:I

    iget-object v4, p0, LR/b;->d:LA0/v;

    const/4 v5, -0x2

    invoke-virtual {v4, v5}, LA0/v;->a(I)I

    move-result v5

    if-eq v5, v3, :cond_1

    iget-boolean v5, p0, LR/b;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, LR/b;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, LR/b;->e(Z)V

    iget-object v5, p0, LR/b;->b:LR/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR/q;->c:LR/q;

    iget-object v5, v5, LR/a;->a:LR/L;

    invoke-virtual {v5, v7}, LR/L;->r0(LR/J;)V

    iput-boolean v6, p0, LR/b;->c:Z

    :cond_0
    if-lez v3, :cond_1

    invoke-virtual {v2, v3}, LQ/I0;->a(I)LQ/a;

    move-result-object v2

    invoke-virtual {v4, v3}, LA0/v;->c(I)V

    invoke-virtual {p0, v0}, LR/b;->e(Z)V

    iget-object v3, p0, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR/p;->c:LR/p;

    iget-object v3, v3, LR/a;->a:LR/L;

    invoke-virtual {v3, v4}, LR/L;->r0(LR/J;)V

    invoke-static {v3, v0, v2}, La/a;->O(LR/L;ILjava/lang/Object;)V

    iput-boolean v6, p0, LR/b;->c:Z

    :cond_1
    iget-object v0, p0, LR/b;->b:LR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR/y;->c:LR/y;

    iget-object v0, v0, LR/a;->a:LR/L;

    invoke-virtual {v0, v2}, LR/L;->r0(LR/J;)V

    iget v0, p0, LR/b;->f:I

    iget-object v1, v1, LQ/t;->G:LQ/I0;

    iget-object v2, v1, LQ/I0;->b:[I

    iget v1, v1, LQ/I0;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, LR/b;->f:I

    return-void
.end method

.method public final I(LQ/q0;)V
    .locals 1

    iget-object v0, p0, LQ/t;->v:Lj/w;

    if-nez v0, :cond_0

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    iput-object v0, p0, LQ/t;->v:Lj/w;

    :cond_0
    iget-object p0, p0, LQ/t;->G:LQ/I0;

    iget p0, p0, LQ/I0;->g:I

    invoke-virtual {v0, p0, p1}, Lj/w;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final J(III)V
    .locals 6

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, LQ/I0;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, LQ/I0;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, LQ/I0;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, LQ/I0;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, LQ/I0;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, LQ/I0;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, LQ/I0;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, LQ/I0;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, LQ/I0;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, LQ/I0;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, LQ/I0;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, LQ/I0;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LQ/t;->M:LR/b;

    invoke-virtual {v1}, LR/b;->b()V

    :cond_a
    invoke-virtual {v0, p1}, LQ/I0;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, LQ/t;->o(II)V

    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LQ/t;->S:Z

    sget-object v1, LQ/n;->a:LQ/W;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LQ/t;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, LQ/u;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0}, LQ/I0;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, LQ/t;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, LQ/q;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, LQ/F0;

    if-eqz p0, :cond_3

    check-cast v0, LQ/F0;

    iget-object p0, v0, LQ/F0;->a:LQ/E0;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final L(I)V
    .locals 4

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0, p1}, LQ/I0;->l(I)Z

    move-result v0

    iget-object v1, p0, LQ/t;->M:LR/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LR/b;->d()V

    iget-object v2, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v2, p1}, LQ/I0;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LR/b;->d()V

    iget-object v3, v1, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, LQ/t;->M(LQ/t;IZI)I

    invoke-virtual {v1}, LR/b;->d()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LR/b;->b()V

    :cond_1
    return-void
.end method

.method public final N(ZI)Z
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iget-boolean p2, p0, LQ/t;->S:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, LQ/t;->y:Z

    if-eqz p2, :cond_3

    :cond_0
    iget-object p1, p0, LQ/t;->P:LB0/V0;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LQ/t;->w()LQ/v0;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_5

    invoke-virtual {p0}, LQ/t;->z()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v0
.end method

.method public final O()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LQ/t;->l:I

    iget-object v2, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v2}, LQ/I0;->s()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, LQ/t;->l:I

    return-void

    :cond_0
    iget-object v1, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v1}, LQ/I0;->g()I

    move-result v2

    iget v3, v1, LQ/I0;->g:I

    iget v4, v1, LQ/I0;->h:I

    iget-object v6, v1, LQ/I0;->b:[I

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v6, v3}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, LQ/I0;->f()Ljava/lang/Object;

    move-result-object v4

    iget v7, v0, LQ/t;->m:I

    sget-object v8, LQ/n;->a:LQ/W;

    const/16 v9, 0xcf

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v2, v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v12

    iget-wide v13, v0, LQ/t;->T:J

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    move-object/from16 v16, v6

    int-to-long v5, v12

    xor-long/2addr v5, v13

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v7

    xor-long/2addr v5, v12

    iput-wide v5, v0, LQ/t;->T:J

    goto :goto_3

    :cond_2
    move-object/from16 v16, v6

    iget-wide v5, v0, LQ/t;->T:J

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v2

    xor-long/2addr v5, v12

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v7

    :goto_1
    xor-long/2addr v5, v12

    iput-wide v5, v0, LQ/t;->T:J

    goto :goto_3

    :cond_3
    move-object/from16 v16, v6

    instance-of v5, v3, Ljava/lang/Enum;

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_2
    iget-wide v12, v0, LQ/t;->T:J

    invoke-static {v12, v13, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    int-to-long v5, v5

    xor-long/2addr v5, v12

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :goto_3
    iget v5, v1, LQ/I0;->g:I

    mul-int/lit8 v5, v5, 0x5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    aget v5, v16, v5

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v5, v12

    if-eqz v5, :cond_5

    :goto_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move v6, v10

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v15, v6}, LQ/t;->U(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, LQ/t;->G()V

    invoke-virtual {v1}, LQ/I0;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v2, v9, :cond_6

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, LQ/t;->T:J

    int-to-long v4, v7

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LQ/t;->T:J

    return-void

    :cond_6
    iget-wide v3, v0, LQ/t;->T:J

    int-to-long v5, v7

    xor-long/2addr v3, v5

    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v1, v2

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LQ/t;->T:J

    return-void

    :cond_7
    instance-of v1, v3, Ljava/lang/Enum;

    if-eqz v1, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-wide v2, v0, LQ/t;->T:J

    int-to-long v4, v10

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LQ/t;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, LQ/t;->T:J

    int-to-long v4, v10

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LQ/t;->T:J

    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget v1, v0, LQ/I0;->i:I

    if-ltz v1, :cond_0

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, LQ/I0;->b:[I

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LQ/t;->l:I

    invoke-virtual {v0}, LQ/I0;->t()V

    return-void
.end method

.method public final Q()V
    .locals 3

    iget v0, p0, LQ/t;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LQ/t;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LQ/t;->w()LQ/v0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LQ/v0;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, LQ/v0;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, LQ/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LQ/t;->P()V

    return-void

    :cond_3
    invoke-virtual {p0}, LQ/t;->G()V

    :cond_4
    return-void
.end method

.method public final R(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-boolean v5, v0, LQ/t;->r:Z

    if-eqz v5, :cond_0

    const-string v5, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v5}, LQ/u;->c(Ljava/lang/String;)V

    :cond_0
    iget v5, v0, LQ/t;->m:I

    sget-object v6, LQ/n;->a:LQ/W;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v9, 0xcf

    if-ne v1, v9, :cond_1

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-wide v10, v0, LQ/t;->T:J

    invoke-static {v10, v11, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v9

    xor-long v9, v10, v12

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v5

    xor-long/2addr v9, v11

    iput-wide v9, v0, LQ/t;->T:J

    goto :goto_2

    :cond_1
    iget-wide v9, v0, LQ/t;->T:J

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v1

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v5

    :goto_0
    xor-long/2addr v9, v11

    iput-wide v9, v0, LQ/t;->T:J

    goto :goto_2

    :cond_2
    instance-of v5, v3, Ljava/lang/Enum;

    if-eqz v5, :cond_3

    move-object v5, v3

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_1
    iget-wide v9, v0, LQ/t;->T:J

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v5

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :goto_2
    const/4 v5, 0x1

    if-nez v3, :cond_4

    iget v7, v0, LQ/t;->m:I

    add-int/2addr v7, v5

    iput v7, v0, LQ/t;->m:I

    :cond_4
    if-eqz v2, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v8

    :goto_3
    iget-boolean v9, v0, LQ/t;->S:Z

    const/4 v10, -0x2

    const/4 v11, 0x0

    const/4 v12, -0x1

    if-eqz v9, :cond_b

    iget-object v2, v0, LQ/t;->G:LQ/I0;

    iget v9, v2, LQ/I0;->k:I

    add-int/2addr v9, v5

    iput v9, v2, LQ/I0;->k:I

    iget-object v2, v0, LQ/t;->I:LQ/M0;

    iget v9, v2, LQ/M0;->t:I

    if-eqz v7, :cond_6

    invoke-virtual {v2, v1, v6, v6, v5}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v6

    :cond_7
    invoke-virtual {v2, v1, v3, v4, v8}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v6

    :cond_9
    invoke-virtual {v2, v1, v3, v6, v8}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_4
    iget-object v2, v0, LQ/t;->j:LQ/p0;

    if-eqz v2, :cond_a

    new-instance v3, LQ/S;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sub-int/2addr v10, v9

    invoke-direct {v3, v4, v1, v10, v12}, LQ/S;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LQ/t;->k:I

    iget v4, v2, LQ/p0;->b:I

    sub-int/2addr v1, v4

    new-instance v4, LQ/L;

    invoke-direct {v4, v12, v1, v8}, LQ/L;-><init>(III)V

    iget-object v1, v2, LQ/p0;->e:Lj/w;

    invoke-virtual {v1, v10, v4}, Lj/w;->h(ILjava/lang/Object;)V

    iget-object v1, v2, LQ/p0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v7, v11}, LQ/t;->u(ZLQ/p0;)V

    return-void

    :cond_b
    if-eq v2, v5, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v2, v0, LQ/t;->y:Z

    if-eqz v2, :cond_d

    move v2, v5

    goto :goto_6

    :cond_d
    :goto_5
    move v2, v8

    :goto_6
    iget-object v9, v0, LQ/t;->j:LQ/p0;

    if-nez v9, :cond_f

    iget-object v9, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v9}, LQ/I0;->g()I

    move-result v9

    if-nez v2, :cond_10

    if-ne v9, v1, :cond_10

    iget-object v9, v0, LQ/t;->G:LQ/I0;

    iget v13, v9, LQ/I0;->g:I

    iget v14, v9, LQ/I0;->h:I

    if-ge v13, v14, :cond_e

    iget-object v14, v9, LQ/I0;->b:[I

    invoke-virtual {v9, v14, v13}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_e
    move-object v9, v11

    :goto_7
    invoke-static {v3, v9}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v0, v4, v7}, LQ/t;->U(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 v16, v12

    goto :goto_b

    :cond_10
    new-instance v9, LQ/p0;

    iget-object v13, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v15, v13, LQ/I0;->k:I

    if-lez v15, :cond_11

    move/from16 v16, v12

    goto :goto_a

    :cond_11
    iget v15, v13, LQ/I0;->g:I

    move/from16 v16, v12

    :goto_8
    iget v12, v13, LQ/I0;->h:I

    if-ge v15, v12, :cond_13

    new-instance v12, LQ/S;

    mul-int/lit8 v17, v15, 0x5

    iget-object v11, v13, LQ/I0;->b:[I

    aget v10, v11, v17

    invoke-virtual {v13, v11, v15}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v17, 0x1

    aget v20, v11, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_12

    const/4 v8, 0x1

    goto :goto_9

    :cond_12
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 v8, v20

    :goto_9
    invoke-direct {v12, v5, v10, v15, v8}, LQ/S;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x3

    aget v5, v11, v17

    add-int/2addr v15, v5

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v10, -0x2

    const/4 v11, 0x0

    goto :goto_8

    :cond_13
    :goto_a
    iget v5, v0, LQ/t;->k:I

    invoke-direct {v9, v5, v14}, LQ/p0;-><init>(ILjava/util/ArrayList;)V

    iput-object v9, v0, LQ/t;->j:LQ/p0;

    :goto_b
    iget-object v5, v0, LQ/t;->j:LQ/p0;

    if-eqz v5, :cond_2b

    if-eqz v3, :cond_14

    new-instance v8, LQ/Q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v9, v3}, LQ/Q;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    iget-object v9, v5, LQ/p0;->f:LI1/k;

    invoke-virtual {v9}, LI1/k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LS/a;

    iget-object v9, v9, LS/a;->a:Lj/G;

    invoke-virtual {v9, v8}, Lj/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_15

    const/4 v12, 0x0

    goto :goto_d

    :cond_15
    instance-of v11, v10, Lj/C;

    if-eqz v11, :cond_17

    check-cast v10, Lj/C;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lj/C;->j(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10}, Lj/C;->g()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v9, v8}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v11, v10, Lj/C;->b:I

    const/4 v13, 0x1

    if-ne v11, v13, :cond_18

    invoke-virtual {v10}, Lj/C;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lj/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v9, v8}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v10

    :cond_18
    :goto_d
    check-cast v12, LQ/S;

    iget-object v8, v5, LQ/p0;->d:Ljava/util/ArrayList;

    iget-object v9, v5, LQ/p0;->e:Lj/w;

    iget v10, v5, LQ/p0;->b:I

    if-nez v2, :cond_2c

    if-eqz v12, :cond_2c

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v12, LQ/S;->c:I

    invoke-virtual {v9, v1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/L;

    if-eqz v2, :cond_19

    iget v2, v2, LQ/L;->b:I

    goto :goto_e

    :cond_19
    move/from16 v2, v16

    :goto_e
    add-int/2addr v2, v10

    iput v2, v0, LQ/t;->k:I

    invoke-virtual {v9, v1}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/L;

    if-eqz v2, :cond_1a

    iget v12, v2, LQ/L;->a:I

    goto :goto_f

    :cond_1a
    move/from16 v12, v16

    :goto_f
    iget v2, v5, LQ/p0;->c:I

    sub-int v3, v12, v2

    const/16 v15, 0x8

    if-le v12, v2, :cond_21

    const-wide/16 p1, 0x80

    iget-object v5, v9, Lj/k;->c:[Ljava/lang/Object;

    iget-object v6, v9, Lj/k;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_20

    const/16 p3, 0x7

    const/4 v8, 0x0

    const-wide/16 v16, 0xff

    :goto_10
    aget-wide v10, v6, v8

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v10

    shl-long v13, v13, p3

    and-long/2addr v13, v10

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_1f

    sub-int v13, v8, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v24, v10, v16

    cmp-long v20, v24, p1

    if-gez v20, :cond_1c

    shl-int/lit8 v20, v8, 0x3

    add-int v20, v20, v14

    aget-object v20, v5, v20

    move/from16 v24, v15

    move-object/from16 v15, v20

    check-cast v15, LQ/L;

    move/from16 v20, v3

    iget v3, v15, LQ/L;->a:I

    if-ne v3, v12, :cond_1b

    iput v2, v15, LQ/L;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v3, :cond_1d

    if-ge v3, v12, :cond_1d

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, LQ/L;->a:I

    goto :goto_12

    :cond_1c
    move/from16 v20, v3

    move/from16 v24, v15

    :cond_1d
    :goto_12
    shr-long v10, v10, v24

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v20

    move/from16 v15, v24

    goto :goto_11

    :cond_1e
    move/from16 v20, v3

    move v3, v15

    if-ne v13, v3, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 v20, v3

    :goto_13
    if-eq v8, v9, :cond_27

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v20

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 v20, v3

    goto/16 :goto_1a

    :cond_21
    move/from16 v20, v3

    const-wide/16 p1, 0x80

    const/16 p3, 0x7

    const-wide/16 v16, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v12, :cond_27

    iget-object v3, v9, Lj/k;->c:[Ljava/lang/Object;

    iget-object v5, v9, Lj/k;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v9, v5, v8

    not-long v13, v9

    shl-long v13, v13, p3

    and-long/2addr v13, v9

    and-long v13, v13, v22

    cmp-long v11, v13, v22

    if-eqz v11, :cond_26

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v11, 0x8

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v15, :cond_25

    and-long v13, v9, v16

    cmp-long v13, v13, p1

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v11

    aget-object v13, v3, v13

    check-cast v13, LQ/L;

    iget v14, v13, LQ/L;->a:I

    if-ne v14, v12, :cond_22

    iput v2, v13, LQ/L;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v25, v3

    add-int/lit8 v3, v12, 0x1

    if-gt v3, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, LQ/L;->a:I

    :cond_23
    :goto_16
    const/16 v3, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v25, v3

    goto :goto_16

    :goto_18
    shr-long/2addr v9, v3

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v25

    goto :goto_15

    :cond_25
    move-object/from16 v25, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v25, v3

    const/16 v3, 0x8

    :goto_19
    if-eq v8, v6, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v25

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, LQ/t;->M:LR/b;

    iget v3, v2, LR/b;->f:I

    iget-object v5, v2, LR/b;->a:LQ/t;

    iget-object v6, v5, LQ/t;->G:LQ/I0;

    iget v6, v6, LQ/I0;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, LR/b;->f:I

    iget-object v3, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v3, v1}, LQ/I0;->r(I)V

    if-lez v20, :cond_2a

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LR/b;->e(Z)V

    iget-object v1, v5, LQ/t;->G:LQ/I0;

    iget v3, v1, LQ/I0;->c:I

    if-lez v3, :cond_29

    iget v3, v1, LQ/I0;->i:I

    iget-object v5, v2, LR/b;->d:LA0/v;

    const/4 v6, -0x2

    invoke-virtual {v5, v6}, LA0/v;->a(I)I

    move-result v6

    if-eq v6, v3, :cond_29

    iget-boolean v6, v2, LR/b;->c:Z

    if-nez v6, :cond_28

    iget-boolean v6, v2, LR/b;->e:Z

    if-eqz v6, :cond_28

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LR/b;->e(Z)V

    iget-object v6, v2, LR/b;->b:LR/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR/q;->c:LR/q;

    iget-object v6, v6, LR/a;->a:LR/L;

    invoke-virtual {v6, v8}, LR/L;->r0(LR/J;)V

    const/4 v13, 0x1

    iput-boolean v13, v2, LR/b;->c:Z

    :cond_28
    if-lez v3, :cond_29

    invoke-virtual {v1, v3}, LQ/I0;->a(I)LQ/a;

    move-result-object v1

    invoke-virtual {v5, v3}, LA0/v;->c(I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LR/b;->e(Z)V

    iget-object v3, v2, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR/p;->c:LR/p;

    iget-object v3, v3, LR/a;->a:LR/L;

    invoke-virtual {v3, v5}, LR/L;->r0(LR/J;)V

    invoke-static {v3, v11, v1}, La/a;->O(LR/L;ILjava/lang/Object;)V

    const/4 v13, 0x1

    iput-boolean v13, v2, LR/b;->c:Z

    :cond_29
    iget-object v1, v2, LR/b;->b:LR/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR/u;->c:LR/u;

    iget-object v1, v1, LR/a;->a:LR/L;

    invoke-virtual {v1, v2}, LR/L;->r0(LR/J;)V

    iget-object v2, v1, LR/L;->c:[I

    iget v3, v1, LR/L;->d:I

    iget-object v5, v1, LR/L;->a:[LR/J;

    iget v1, v1, LR/L;->b:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, LR/J;->a:I

    sub-int/2addr v3, v1

    aput v20, v2, v3

    :cond_2a
    invoke-virtual {v0, v4, v7}, LQ/t;->U(Ljava/lang/Object;Z)V

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_2c
    iget-object v2, v0, LQ/t;->G:LQ/I0;

    iget v5, v2, LQ/I0;->k:I

    const/4 v13, 0x1

    add-int/2addr v5, v13

    iput v5, v2, LQ/I0;->k:I

    iput-boolean v13, v0, LQ/t;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, LQ/t;->K:LQ/q0;

    iget-object v2, v0, LQ/t;->I:LQ/M0;

    iget-boolean v2, v2, LQ/M0;->w:Z

    if-eqz v2, :cond_2d

    iget-object v2, v0, LQ/t;->H:LQ/J0;

    invoke-virtual {v2}, LQ/J0;->i()LQ/M0;

    move-result-object v2

    iput-object v2, v0, LQ/t;->I:LQ/M0;

    invoke-virtual {v2}, LQ/M0;->L()V

    const/4 v11, 0x0

    iput-boolean v11, v0, LQ/t;->J:Z

    const/4 v2, 0x0

    iput-object v2, v0, LQ/t;->K:LQ/q0;

    :cond_2d
    iget-object v2, v0, LQ/t;->I:LQ/M0;

    invoke-virtual {v2}, LQ/M0;->d()V

    iget-object v2, v0, LQ/t;->I:LQ/M0;

    iget v5, v2, LQ/M0;->t:I

    if-eqz v7, :cond_2e

    const/4 v13, 0x1

    invoke-virtual {v2, v1, v6, v6, v13}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1b

    :cond_2e
    if-eqz v4, :cond_30

    if-nez v3, :cond_2f

    move-object v3, v6

    :cond_2f
    const/4 v11, 0x0

    invoke-virtual {v2, v1, v3, v4, v11}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1b

    :cond_30
    const/4 v11, 0x0

    if-nez v3, :cond_31

    move-object v3, v6

    :cond_31
    invoke-virtual {v2, v1, v3, v6, v11}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1b
    iget-object v2, v0, LQ/t;->I:LQ/M0;

    invoke-virtual {v2, v5}, LQ/M0;->b(I)LQ/a;

    move-result-object v2

    iput-object v2, v0, LQ/t;->N:LQ/a;

    new-instance v2, LQ/S;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, -0x2

    rsub-int/lit8 v4, v5, -0x2

    move/from16 v5, v16

    invoke-direct {v2, v3, v1, v4, v5}, LQ/S;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LQ/t;->k:I

    sub-int/2addr v1, v10

    new-instance v3, LQ/L;

    const/4 v11, 0x0

    invoke-direct {v3, v5, v1, v11}, LQ/L;-><init>(III)V

    invoke-virtual {v9, v4, v3}, Lj/w;->h(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LQ/p0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_32

    move v8, v11

    goto :goto_1c

    :cond_32
    iget v8, v0, LQ/t;->k:I

    :goto_1c
    invoke-direct {v1, v8, v2}, LQ/p0;-><init>(ILjava/util/ArrayList;)V

    move-object v11, v1

    goto :goto_1e

    :goto_1d
    move-object v11, v2

    :goto_1e
    invoke-virtual {v0, v7, v11}, LQ/t;->u(ZLQ/p0;)V

    return-void
.end method

.method public final S()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T(ILQ/e0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, LQ/t;->G:LQ/I0;

    iget p1, p0, LQ/I0;->k:I

    if-gtz p1, :cond_1

    iget p1, p0, LQ/I0;->g:I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, LQ/I0;->b:[I

    aget p1, p2, p1

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, LQ/r0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LQ/I0;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {p2}, LQ/I0;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, LQ/t;->M:LR/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LR/b;->e(Z)V

    iget-object p2, p2, LR/b;->b:LR/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR/F;->c:LR/F;

    iget-object p2, p2, LR/a;->a:LR/L;

    invoke-virtual {p2, v1}, LR/L;->r0(LR/J;)V

    invoke-static {p2, v0, p1}, La/a;->O(LR/L;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {p0}, LQ/I0;->u()V

    return-void
.end method

.method public final V(I)V
    .locals 9

    iget-object v0, p0, LQ/t;->j:LQ/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LQ/t;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LQ/t;->m:I

    iget-wide v3, p0, LQ/t;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, LQ/t;->T:J

    iget v0, p0, LQ/t;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, LQ/t;->m:I

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget-boolean v4, p0, LQ/t;->S:Z

    sget-object v5, LQ/n;->a:LQ/W;

    if-eqz v4, :cond_2

    iget v4, v0, LQ/I0;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LQ/I0;->k:I

    iget-object v0, p0, LQ/t;->I:LQ/M0;

    invoke-virtual {v0, p1, v5, v5, v1}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, LQ/t;->u(ZLQ/p0;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LQ/I0;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, LQ/I0;->g:I

    iget v6, v0, LQ/I0;->h:I

    if-ge v4, v6, :cond_3

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    iget-object v6, v0, LQ/I0;->b:[I

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LQ/I0;->u()V

    invoke-virtual {p0, v1, v2}, LQ/t;->u(ZLQ/p0;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, LQ/I0;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, LQ/I0;->g:I

    iget v6, v0, LQ/I0;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, LQ/t;->k:I

    invoke-virtual {p0}, LQ/t;->H()V

    invoke-virtual {v0}, LQ/I0;->s()I

    move-result v7

    iget-object v8, p0, LQ/t;->M:LR/b;

    invoke-virtual {v8, v6, v7}, LR/b;->f(II)V

    iget-object v6, p0, LQ/t;->s:Ljava/util/ArrayList;

    iget v7, v0, LQ/I0;->g:I

    invoke-static {v6, v4, v7}, LQ/u;->a(Ljava/util/ArrayList;II)V

    :goto_1
    iget v4, v0, LQ/I0;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LQ/I0;->k:I

    iput-boolean v3, p0, LQ/t;->S:Z

    iput-object v2, p0, LQ/t;->K:LQ/q0;

    iget-object v0, p0, LQ/t;->I:LQ/M0;

    iget-boolean v0, v0, LQ/M0;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LQ/t;->H:LQ/J0;

    invoke-virtual {v0}, LQ/J0;->i()LQ/M0;

    move-result-object v0

    iput-object v0, p0, LQ/t;->I:LQ/M0;

    invoke-virtual {v0}, LQ/M0;->L()V

    iput-boolean v1, p0, LQ/t;->J:Z

    iput-object v2, p0, LQ/t;->K:LQ/q0;

    :cond_7
    iget-object v0, p0, LQ/t;->I:LQ/M0;

    invoke-virtual {v0}, LQ/M0;->d()V

    iget v3, v0, LQ/M0;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, LQ/M0;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, LQ/M0;->b(I)LQ/a;

    move-result-object p1

    iput-object p1, p0, LQ/t;->N:LQ/a;

    invoke-virtual {p0, v1, v2}, LQ/t;->u(ZLQ/p0;)V

    return-void
.end method

.method public final W(I)LQ/t;
    .locals 6

    invoke-virtual {p0, p1}, LQ/t;->V(I)V

    iget-boolean p1, p0, LQ/t;->S:Z

    iget-object v0, p0, LQ/t;->g:LA/j0;

    iget-object v1, p0, LQ/t;->E:Ljava/util/ArrayList;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    iget-object v3, p0, LQ/t;->h:LQ/z;

    if-eqz p1, :cond_0

    new-instance p1, LQ/v0;

    invoke-static {v3, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3}, LQ/v0;-><init>(LQ/z;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    iget v1, p0, LQ/t;->B:I

    iput v1, p1, LQ/v0;->e:I

    iget v1, p1, LQ/v0;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, LQ/v0;->b:I

    invoke-virtual {v0}, LA/j0;->f()V

    return-object p0

    :cond_0
    iget-object p1, p0, LQ/t;->s:Ljava/util/ArrayList;

    iget-object v4, p0, LQ/t;->G:LQ/I0;

    iget v4, v4, LQ/I0;->i:I

    invoke-static {v4, p1}, LQ/u;->e(ILjava/util/ArrayList;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/O;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v4}, LQ/I0;->m()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/n;->a:LQ/W;

    invoke-static {v4, v5}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v4, LQ/v0;

    invoke-static {v3, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3}, LQ/v0;-><init>(LQ/z;)V

    invoke-virtual {p0, v4}, LQ/t;->g0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v4, v2}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LQ/v0;

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_6

    iget p1, v4, LQ/v0;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v4, LQ/v0;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v3

    :goto_4
    iget v5, v4, LQ/v0;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v4, LQ/v0;->b:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LQ/t;->B:I

    iput p1, v4, LQ/v0;->e:I

    iget p1, v4, LQ/v0;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v4, LQ/v0;->b:I

    invoke-virtual {v0}, LA/j0;->f()V

    iget p1, v4, LQ/v0;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v4, LQ/v0;->b:I

    iget-object p1, p0, LQ/t;->M:LR/b;

    iget-object p1, p1, LR/b;->b:LR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/D;->c:LR/D;

    iget-object p1, p1, LR/a;->a:LR/L;

    invoke-virtual {p1, v0}, LR/L;->r0(LR/J;)V

    invoke-static {p1, v2, v4}, La/a;->O(LR/L;ILjava/lang/Object;)V

    iget-boolean p1, p0, LQ/t;->y:Z

    if-nez p1, :cond_8

    iget p1, v4, LQ/v0;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LQ/t;->y:Z

    or-int/lit16 p1, p1, 0x400

    iput p1, v4, LQ/v0;->b:I

    :cond_8
    return-object p0
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LQ/t;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0}, LQ/I0;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0}, LQ/I0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LQ/t;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget v0, v0, LQ/I0;->g:I

    iput v0, p0, LQ/t;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/t;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/t;->r:Z

    return-void
.end method

.method public final Z()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LQ/t;->m:I

    iget-object v1, p0, LQ/t;->c:LQ/J0;

    invoke-virtual {v1}, LQ/J0;->g()LQ/I0;

    move-result-object v1

    iput-object v1, p0, LQ/t;->G:LQ/I0;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LQ/t;->b:LQ/w;

    invoke-virtual {v1}, LQ/w;->r()V

    invoke-virtual {v1}, LQ/w;->i()LQ/q0;

    move-result-object v3

    iget-boolean v4, p0, LQ/t;->w:Z

    iget-object v5, p0, LQ/t;->x:LA0/v;

    invoke-virtual {v5, v4}, LA0/v;->c(I)V

    invoke-virtual {p0, v3}, LQ/t;->f(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LQ/t;->w:Z

    iput-object v2, p0, LQ/t;->K:LQ/q0;

    iget-boolean v4, p0, LQ/t;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, LQ/w;->e()Z

    move-result v4

    iput-boolean v4, p0, LQ/t;->q:Z

    :cond_0
    iget-boolean v4, p0, LQ/t;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, LQ/w;->f()Z

    move-result v4

    iput-boolean v4, p0, LQ/t;->C:Z

    :cond_1
    iget-boolean v4, p0, LQ/t;->C:Z

    if-eqz v4, :cond_2

    sget-object v4, Lb0/c;->a:LQ/a1;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v4, v5}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LQ/b1;

    invoke-virtual {p0}, LQ/t;->y()Lb0/b;

    move-result-object v6

    invoke-direct {v5, v6}, LQ/b1;-><init>(Ljava/lang/Object;)V

    check-cast v3, LY/h;

    invoke-virtual {v3, v4, v5}, LY/h;->b(LQ/t0;LQ/c1;)LY/h;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LQ/t;->u:LQ/q0;

    sget-object v4, Lb0/e;->a:LQ/a1;

    invoke-static {v3, v4}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_4

    iget-object v4, p0, LQ/t;->U:LQ/y;

    if-nez v4, :cond_3

    new-instance v4, LQ/y;

    iget-object v5, p0, LQ/t;->h:LQ/z;

    invoke-direct {v4, v5}, LQ/y;-><init>(LQ/v;)V

    iput-object v4, p0, LQ/t;->U:LQ/y;

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LQ/w;->n(Ljava/util/Set;)V

    :cond_4
    invoke-virtual {v1}, LQ/w;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, LQ/t;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, LQ/t;->i()V

    iget-object v0, p0, LQ/t;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LQ/t;->n:LA0/v;

    const/4 v1, 0x0

    iput v1, v0, LA0/v;->b:I

    iget-object v0, p0, LQ/t;->t:LA0/v;

    iput v1, v0, LA0/v;->b:I

    iget-object v0, p0, LQ/t;->x:LA0/v;

    iput v1, v0, LA0/v;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LQ/t;->v:Lj/w;

    iget-object v0, p0, LQ/t;->O:LR/c;

    iget-object v2, v0, LR/c;->b:LR/L;

    invoke-virtual {v2}, LR/L;->n0()V

    iget-object v0, v0, LR/c;->a:LR/L;

    invoke-virtual {v0}, LR/L;->n0()V

    int-to-long v2, v1

    iput-wide v2, p0, LQ/t;->T:J

    iput v1, p0, LQ/t;->A:I

    iput-boolean v1, p0, LQ/t;->r:Z

    iput-boolean v1, p0, LQ/t;->S:Z

    iput-boolean v1, p0, LQ/t;->y:Z

    iput-boolean v1, p0, LQ/t;->F:Z

    const/4 v0, -0x1

    iput v0, p0, LQ/t;->z:I

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget-boolean v1, v0, LQ/I0;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LQ/I0;->c()V

    :cond_0
    iget-object v0, p0, LQ/t;->I:LQ/M0;

    iget-boolean v0, v0, LQ/M0;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ/t;->v()V

    :cond_1
    return-void
.end method

.method public final a0(LQ/v0;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, LQ/v0;->c:LQ/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LQ/t;->G:LQ/I0;

    iget-object v1, v1, LQ/I0;->a:LQ/J0;

    invoke-virtual {v1, v0}, LQ/J0;->e(LQ/a;)I

    move-result v0

    iget-boolean v1, p0, LQ/t;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LQ/t;->G:LQ/I0;

    iget v1, v1, LQ/I0;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, LQ/t;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, LQ/u;->e(ILjava/util/ArrayList;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, LQ/F;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, LQ/O;

    invoke-direct {v3, p1, v0, p2}, LQ/O;-><init>(LQ/v0;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/O;

    instance-of p1, p2, LQ/F;

    if-eqz p1, :cond_5

    iget-object p1, p0, LQ/O;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, LQ/O;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Lj/H;

    if-eqz v0, :cond_4

    check-cast p1, Lj/H;

    invoke-virtual {p1, p2}, Lj/H;->a(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, Lj/O;->a:Lj/H;

    new-instance v0, Lj/H;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj/H;-><init>(I)V

    invoke-virtual {v0, p1}, Lj/H;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj/H;->k(Ljava/lang/Object;)V

    iput-object v0, p0, LQ/O;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, LQ/O;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(LV1/e;Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LQ/t;->S:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ/t;->O:LR/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/G;->c:LR/G;

    iget-object p0, p0, LR/c;->a:LR/L;

    invoke-virtual {p0, v0}, LR/L;->r0(LR/J;)V

    invoke-static {p0, v4, p2}, La/a;->O(LR/L;ILjava/lang/Object;)V

    invoke-static {p1, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-static {p0, v1, p1}, La/a;->O(LR/L;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LQ/t;->M:LR/b;

    invoke-virtual {p0}, LR/b;->c()V

    iget-object p0, p0, LR/b;->b:LR/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/G;->c:LR/G;

    iget-object p0, p0, LR/a;->a:LR/L;

    invoke-virtual {p0, v0}, LR/L;->r0(LR/J;)V

    invoke-static {p1, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, LW1/x;->c(ILjava/lang/Object;)V

    invoke-static {p0, v4, p2, v1, p1}, La/a;->P(LR/L;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(Lj/G;)V
    .locals 14

    iget-object p0, p0, LQ/t;->s:Ljava/util/ArrayList;

    invoke-static {p0}, LJ1/n;->o0(Ljava/util/List;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/O;

    iget-object v2, v1, LQ/O;->a:LQ/v0;

    iget-object v2, v2, LQ/v0;->c:LQ/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LQ/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, LQ/O;->b:I

    iget v2, v2, LQ/a;->a:I

    if-eq v3, v2, :cond_1

    iput v2, v1, LQ/O;->b:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lj/G;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lj/G;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lj/G;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_6

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_5

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    const-string v12, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v11, v12}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LQ/v0;

    iget-object v12, v11, LQ/v0;->c:LQ/a;

    if-eqz v12, :cond_4

    iget v12, v12, LQ/a;->a:I

    sget-object v13, LQ/W;->h:LQ/W;

    if-ne v10, v13, :cond_3

    const/4 v10, 0x0

    :cond_3
    new-instance v13, LQ/O;

    invoke-direct {v13, v11, v12, v10}, LQ/O;-><init>(LQ/v0;ILjava/lang/Object;)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_7

    :cond_6
    if-eq v4, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    sget-object p1, LQ/u;->f:LA0/C;

    invoke-static {p0, p1}, LJ1/r;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0(II)V
    .locals 4

    invoke-virtual {p0, p1}, LQ/t;->h0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, LQ/t;->p:Lj/u;

    if-nez v0, :cond_0

    new-instance v0, Lj/u;

    invoke-direct {v0}, Lj/u;-><init>()V

    iput-object v0, p0, LQ/t;->p:Lj/u;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lj/u;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, LQ/t;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget v0, v0, LQ/I0;->c:I

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LQ/t;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(II)V
    .locals 6

    invoke-virtual {p0, p1}, LQ/t;->h0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, LQ/t;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, LQ/t;->h0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, LQ/t;->c0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/p0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, LQ/p0;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, LQ/t;->G:LQ/I0;

    iget p1, p1, LQ/I0;->i:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v2, p1}, LQ/I0;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v2, p1}, LQ/I0;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(J)Z
    .locals 2

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(LQ/q0;LY/h;)LY/h;
    .locals 2

    check-cast p1, LY/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LY/g;

    invoke-direct {v0, p1}, LY/g;-><init>(LY/h;)V

    invoke-virtual {v0, p2}, LY/g;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LY/g;->a()LY/h;

    move-result-object p1

    sget-object v0, LQ/u;->d:LQ/e0;

    const/16 v1, 0xcc

    invoke-virtual {p0, v1, v0}, LQ/t;->T(ILQ/e0;)V

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LQ/t;->g0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LQ/t;->p(Z)V

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, LQ/E0;

    if-eqz v0, :cond_5

    new-instance v0, LQ/F0;

    move-object v1, p1

    check-cast v1, LQ/E0;

    iget-boolean v2, p0, LQ/t;->S:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, LQ/t;->I:LQ/M0;

    iget v4, v2, LQ/M0;->t:I

    iget v5, v2, LQ/M0;->v:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    iget-object v3, v2, LQ/M0;->b:[I

    invoke-virtual {v2, v3, v4}, LQ/M0;->D([II)I

    move-result v2

    :goto_0
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, LQ/t;->I:LQ/M0;

    iget v5, v3, LQ/M0;->v:I

    if-eq v4, v5, :cond_0

    if-ltz v4, :cond_0

    iget-object v2, v3, LQ/M0;->b:[I

    invoke-virtual {v3, v2, v4}, LQ/M0;->D([II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LQ/M0;->b(I)LQ/a;

    move-result-object v3

    goto :goto_2

    :cond_1
    iget-object v2, p0, LQ/t;->G:LQ/I0;

    iget v4, v2, LQ/I0;->g:I

    iget v5, v2, LQ/I0;->i:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, LQ/I0;->q(I)I

    move-result v2

    :goto_1
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, LQ/t;->G:LQ/I0;

    iget v5, v3, LQ/I0;->i:I

    if-eq v4, v5, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {v3, v4}, LQ/I0;->q(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, LQ/I0;->a(I)LQ/a;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-direct {v0, v1, v3}, LQ/F0;-><init>(LQ/E0;LQ/a;)V

    iget-boolean v1, p0, LQ/t;->S:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LQ/t;->M:LR/b;

    iget-object v1, v1, LR/b;->b:LR/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR/w;->c:LR/w;

    iget-object v1, v1, LR/a;->a:LR/L;

    invoke-virtual {v1, v2}, LR/L;->r0(LR/J;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, La/a;->O(LR/L;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LQ/t;->d:Lj/J;

    invoke-virtual {v1, p1}, Lj/J;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_5
    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Z)Z
    .locals 2

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, LQ/t;->S:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, LQ/t;->I:LQ/M0;

    iget v0, p0, LQ/M0;->n:I

    if-lez v0, :cond_2

    iget v0, p0, LQ/M0;->i:I

    iget v1, p0, LQ/M0;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LQ/M0;->s:Lj/w;

    if-nez v0, :cond_0

    new-instance v0, Lj/w;

    invoke-direct {v0}, Lj/w;-><init>()V

    :cond_0
    iput-object v0, p0, LQ/M0;->s:Lj/w;

    iget p0, p0, LQ/M0;->v:I

    invoke-virtual {v0, p0}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lj/C;

    invoke-direct {v1}, Lj/C;-><init>()V

    invoke-virtual {v0, p0, v1}, Lj/w;->h(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Lj/C;

    invoke-virtual {v1, p1}, Lj/C;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LQ/M0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget-boolean v1, v0, LQ/I0;->n:Z

    iget-object v2, p0, LQ/t;->M:LR/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, LQ/I0;->l:I

    iget-object v5, v0, LQ/I0;->b:[I

    iget v0, v0, LQ/I0;->i:I

    invoke-static {v5, v0}, LQ/L0;->c([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, LR/b;->a:LQ/t;

    iget-object v0, v0, LQ/t;->G:LQ/I0;

    iget v0, v0, LQ/I0;->i:I

    iget v5, v2, LR/b;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, LQ/t;->G:LQ/I0;

    iget v0, p0, LQ/I0;->i:I

    invoke-virtual {p0, v0}, LQ/I0;->a(I)LQ/a;

    move-result-object p0

    iget-object v0, v2, LR/b;->b:LR/a;

    sget-object v2, LR/r;->f:LR/r;

    iget-object v0, v0, LR/a;->a:LR/L;

    invoke-virtual {v0, v2}, LR/L;->r0(LR/J;)V

    invoke-static {v0, v3, p1, v4, p0}, La/a;->P(LR/L;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, LR/L;->c:[I

    iget p1, v0, LR/L;->d:I

    iget-object v2, v0, LR/L;->a:[LR/J;

    iget v0, v0, LR/L;->b:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, LR/J;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, LR/b;->e(Z)V

    iget-object p0, v2, LR/b;->b:LR/a;

    sget-object v0, LR/r;->g:LR/r;

    iget-object p0, p0, LR/a;->a:LR/L;

    invoke-virtual {p0, v0}, LR/L;->r0(LR/J;)V

    invoke-static {p0, v3, p1}, La/a;->O(LR/L;ILjava/lang/Object;)V

    iget-object p1, p0, LR/L;->c:[I

    iget v0, p0, LR/L;->d:I

    iget-object v2, p0, LR/L;->a:[LR/J;

    iget p0, p0, LR/L;->b:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, LR/J;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, LQ/I0;->i:I

    invoke-virtual {v0, p0}, LQ/I0;->a(I)LQ/a;

    move-result-object p0

    iget-object v0, v2, LR/b;->b:LR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR/e;->c:LR/e;

    iget-object v0, v0, LR/a;->a:LR/L;

    invoke-virtual {v0, v1}, LR/L;->r0(LR/J;)V

    invoke-static {v0, v3, p0, v4, p1}, La/a;->P(LR/L;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LQ/t;->g0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, LQ/t;->p:Lj/u;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lj/u;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Lj/u;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lj/u;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LQ/t;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {p0, p1}, LQ/I0;->o(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LQ/t;->j:LQ/p0;

    const/4 v1, 0x0

    iput v1, p0, LQ/t;->k:I

    iput v1, p0, LQ/t;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LQ/t;->T:J

    iput-boolean v1, p0, LQ/t;->r:Z

    iget-object v2, p0, LQ/t;->M:LR/b;

    iput-boolean v1, v2, LR/b;->c:Z

    iget-object v3, v2, LR/b;->d:LA0/v;

    iput v1, v3, LA0/v;->b:I

    iput v1, v2, LR/b;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, LR/b;->e:Z

    iput v1, v2, LR/b;->g:I

    iget-object v3, v2, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, LR/b;->i:I

    iput v3, v2, LR/b;->j:I

    iput v3, v2, LR/b;->k:I

    iput v1, v2, LR/b;->l:I

    iget-object v1, p0, LQ/t;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, LQ/t;->o:[I

    iput-object v0, p0, LQ/t;->p:Lj/u;

    return-void
.end method

.method public final i0()V
    .locals 3

    iget-boolean v0, p0, LQ/t;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/t;->r:Z

    iget-boolean v0, p0, LQ/t;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget v1, v0, LQ/I0;->i:I

    invoke-virtual {v0, v1}, LQ/I0;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LQ/t;->M:LR/b;

    invoke-virtual {v1}, LR/b;->d()V

    iget-object v2, v1, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, LQ/t;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, LQ/j;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, LR/b;->c()V

    iget-object p0, v1, LR/b;->b:LR/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget-object v0, LR/I;->c:LR/I;

    iget-object p0, p0, LR/a;->a:LR/L;

    invoke-virtual {p0, v0}, LR/L;->r0(LR/J;)V

    :cond_2
    return-void
.end method

.method public final j(LQ/t0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LQ/t;->l()LQ/q0;

    move-result-object p0

    invoke-static {p0, p1}, LQ/b;->p(LQ/q0;LQ/t0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(LA0/D;)V
    .locals 8

    iget-boolean v0, p0, LQ/t;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/t;->r:Z

    iget-boolean v1, p0, LQ/t;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, LQ/u;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LQ/t;->n:LA0/v;

    iget-object v2, v1, LA0/v;->a:[I

    iget v1, v1, LA0/v;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, LQ/t;->I:LQ/M0;

    iget v4, v2, LQ/M0;->v:I

    invoke-virtual {v2, v4}, LQ/M0;->b(I)LQ/a;

    move-result-object v2

    iget v4, p0, LQ/t;->l:I

    add-int/2addr v4, v3

    iput v4, p0, LQ/t;->l:I

    iget-object p0, p0, LQ/t;->O:LR/c;

    sget-object v4, LR/r;->d:LR/r;

    iget-object v5, p0, LR/c;->a:LR/L;

    invoke-virtual {v5, v4}, LR/L;->r0(LR/J;)V

    invoke-static {v5, v0, p1}, La/a;->O(LR/L;ILjava/lang/Object;)V

    iget-object p1, v5, LR/L;->c:[I

    iget v4, v5, LR/L;->d:I

    iget-object v6, v5, LR/L;->a:[LR/J;

    iget v7, v5, LR/L;->b:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, LR/J;->a:I

    sub-int/2addr v4, v6

    aput v1, p1, v4

    invoke-static {v5, v3, v2}, La/a;->O(LR/L;ILjava/lang/Object;)V

    sget-object p1, LR/r;->e:LR/r;

    iget-object p0, p0, LR/c;->b:LR/L;

    invoke-virtual {p0, p1}, LR/L;->r0(LR/J;)V

    iget-object p1, p0, LR/L;->c:[I

    iget v4, p0, LR/L;->d:I

    iget-object v5, p0, LR/L;->a:[LR/J;

    iget v6, p0, LR/L;->b:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, LR/J;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, La/a;->O(LR/L;ILjava/lang/Object;)V

    return-void
.end method

.method public final l()LQ/q0;
    .locals 7

    iget-object v0, p0, LQ/t;->K:LQ/q0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget v0, v0, LQ/I0;->i:I

    iget-boolean v1, p0, LQ/t;->S:Z

    sget-object v2, LQ/u;->c:LQ/e0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v4, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LQ/t;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LQ/t;->I:LQ/M0;

    iget v1, v1, LQ/M0;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v5, p0, LQ/t;->I:LQ/M0;

    iget-object v6, v5, LQ/M0;->b:[I

    invoke-virtual {v5, v1}, LQ/M0;->r(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    aget v5, v6, v5

    if-ne v5, v4, :cond_1

    iget-object v5, p0, LQ/t;->I:LQ/M0;

    invoke-virtual {v5, v1}, LQ/M0;->s(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LQ/t;->I:LQ/M0;

    invoke-virtual {v0, v1}, LQ/M0;->q(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LQ/q0;

    iput-object v0, p0, LQ/t;->K:LQ/q0;

    return-object v0

    :cond_1
    iget-object v5, p0, LQ/t;->I:LQ/M0;

    iget-object v6, v5, LQ/M0;->b:[I

    invoke-virtual {v5, v6, v1}, LQ/M0;->D([II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LQ/t;->G:LQ/I0;

    iget v1, v1, LQ/I0;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v1, v0}, LQ/I0;->i(I)I

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object v1, p0, LQ/t;->G:LQ/I0;

    iget-object v5, v1, LQ/I0;->b:[I

    invoke-virtual {v1, v5, v0}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LQ/t;->v:Lj/w;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/q0;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, LQ/t;->G:LQ/I0;

    iget-object v2, v1, LQ/I0;->b:[I

    invoke-virtual {v1, v2, v0}, LQ/I0;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LQ/q0;

    :cond_4
    iput-object v1, p0, LQ/t;->K:LQ/q0;

    return-object v1

    :cond_5
    iget-object v1, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v1, v0}, LQ/I0;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LQ/t;->u:LQ/q0;

    iput-object v0, p0, LQ/t;->K:LQ/q0;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, LQ/t;->C:Z

    sget-object v1, LJ1/u;->d:LJ1/u;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LQ/t;->I:LQ/M0;

    iget v3, v2, LQ/M0;->t:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, LY1/a;->j(LQ/M0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LQ/t;->G:LQ/I0;

    iget-boolean v3, v2, LQ/I0;->f:Z

    if-nez v3, :cond_2

    iget v3, v2, LQ/I0;->c:I

    if-eqz v3, :cond_2

    new-instance v1, Lb0/h;

    invoke-direct {v1, v2}, Lb0/h;-><init>(Ljava/lang/Object;)V

    iget v3, v2, LQ/I0;->i:I

    iget v4, v2, LQ/I0;->l:I

    iget-object v5, v2, LQ/I0;->b:[I

    invoke-static {v5, v3}, LQ/L0;->c([II)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-ltz v3, :cond_1

    iget-object v5, v2, LQ/I0;->a:LQ/J0;

    invoke-virtual {v5, v3}, LQ/J0;->k(I)LQ/N;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lb0/h;->b(LQ/N;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LQ/I0;->a(I)LQ/a;

    move-result-object v4

    invoke-virtual {v2, v3}, LQ/I0;->q(I)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lb0/h;->a:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LQ/t;->D()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final n(Lj/G;LV1/e;)V
    .locals 7

    const-string v0, "Check failed"

    iget-object v1, p0, LQ/t;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, LQ/t;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, LQ/u;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LQ/t;->g:LA/j0;

    invoke-virtual {v2}, LA/j0;->f()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v2

    invoke-virtual {v2}, La0/f;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, LQ/t;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, LQ/t;->v:Lj/w;

    invoke-virtual {p0, p1}, LQ/t;->b0(Lj/G;)V

    const/4 p1, 0x0

    iput p1, p0, LQ/t;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LQ/t;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, LQ/t;->Z()V

    invoke-virtual {p0}, LQ/t;->C()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LQ/t;->g0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, LQ/t;->D:LQ/s;

    invoke-static {}, LQ/b;->k()LS/e;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v4, LQ/u;->a:LQ/e0;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, LQ/t;->T(ILQ/e0;)V

    invoke-static {p0, p2}, LY/j;->c(LQ/t;LV1/e;)V

    invoke-virtual {p0, p1}, LQ/t;->p(Z)V

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, LQ/t;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, LQ/n;->a:LQ/W;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, LQ/t;->T(ILQ/e0;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, LW1/x;->c(ILjava/lang/Object;)V

    check-cast v3, LV1/e;

    invoke-static {p0, v3}, LY/j;->c(LQ/t;LV1/e;)V

    invoke-virtual {p0, p1}, LQ/t;->p(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LQ/t;->O()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v5, LS/e;->f:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, LS/e;->l(I)Ljava/lang/Object;

    invoke-virtual {p0}, LQ/t;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, LQ/t;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LQ/t;->I:LQ/M0;

    iget-boolean p1, p1, LQ/M0;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LQ/t;->v()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v3, v5, LS/e;->f:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, LS/e;->l(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v2, LQ/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LQ/p;-><init>(LQ/t;I)V

    invoke-static {p2, v2}, La/a;->U(Ljava/lang/Throwable;LV1/a;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, LQ/t;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LQ/t;->a()V

    iget-object p1, p0, LQ/t;->I:LQ/M0;

    iget-boolean p1, p1, LQ/M0;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, LQ/u;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LQ/t;->v()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v0, p1}, LQ/I0;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LQ/t;->o(II)V

    iget-object p2, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {p2, p1}, LQ/I0;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {p2, p1}, LQ/I0;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LQ/t;->M:LR/b;

    invoke-virtual {p0}, LR/b;->d()V

    iget-object p0, p0, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/t;->n:LA0/v;

    iget-object v2, v1, LA0/v;->a:[I

    iget v3, v1, LA0/v;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, LQ/t;->S:Z

    sget-object v5, LQ/n;->a:LQ/W;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/16 v8, 0xcf

    if-eqz v4, :cond_3

    iget-object v4, v0, LQ/t;->I:LQ/M0;

    iget v9, v4, LQ/M0;->v:I

    iget-object v10, v4, LQ/M0;->b:[I

    invoke-virtual {v4, v9}, LQ/M0;->r(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    aget v4, v10, v4

    iget-object v10, v0, LQ/t;->I:LQ/M0;

    invoke-virtual {v10, v9}, LQ/M0;->s(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, LQ/t;->I:LQ/M0;

    invoke-virtual {v11, v9}, LQ/M0;->q(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1

    if-eqz v9, :cond_0

    if-ne v4, v8, :cond_0

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v8, v0, LQ/t;->T:J

    int-to-long v10, v2

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LQ/t;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v8, v0, LQ/t;->T:J

    int-to-long v10, v2

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v4

    xor-long/2addr v4, v8

    :goto_0
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LQ/t;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v10, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, LQ/t;->T:J

    int-to-long v8, v7

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, LQ/t;->G:LQ/I0;

    iget v9, v4, LQ/I0;->i:I

    invoke-virtual {v4, v9}, LQ/I0;->i(I)I

    move-result v4

    iget-object v10, v0, LQ/t;->G:LQ/I0;

    iget-object v11, v10, LQ/I0;->b:[I

    invoke-virtual {v10, v11, v9}, LQ/I0;->p([II)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, LQ/t;->G:LQ/I0;

    iget-object v12, v11, LQ/I0;->b:[I

    invoke-virtual {v11, v12, v9}, LQ/I0;->b([II)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5

    if-eqz v9, :cond_4

    if-ne v4, v8, :cond_4

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v8, v0, LQ/t;->T:J

    int-to-long v10, v2

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LQ/t;->T:J

    goto :goto_4

    :cond_4
    iget-wide v8, v0, LQ/t;->T:J

    int-to-long v10, v2

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v4

    xor-long/2addr v4, v8

    :goto_2
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LQ/t;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v10, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, LQ/t;->T:J

    int-to-long v8, v7

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, LQ/t;->l:I

    iget-object v4, v0, LQ/t;->j:LQ/p0;

    iget-object v5, v0, LQ/t;->s:Ljava/util/ArrayList;

    iget-object v9, v0, LQ/t;->M:LR/b;

    if-eqz v4, :cond_22

    iget-object v10, v4, LQ/p0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_22

    iget-object v11, v4, LQ/p0;->d:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v7

    :goto_5
    if-ge v14, v13, :cond_7

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v6

    move v3, v7

    move v6, v3

    move v8, v6

    const/16 v17, -0x1

    :goto_6
    if-ge v6, v15, :cond_21

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, LQ/S;

    invoke-virtual {v12, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v20, v1

    iget-object v1, v4, LQ/p0;->e:Lj/w;

    move/from16 v21, v6

    iget v6, v4, LQ/p0;->b:I

    if-nez v19, :cond_9

    move/from16 v19, v6

    iget v6, v7, LQ/S;->c:I

    invoke-virtual {v1, v6}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/L;

    if-eqz v1, :cond_8

    iget v1, v1, LQ/L;->b:I

    goto :goto_7

    :cond_8
    move/from16 v1, v17

    :goto_7
    add-int v1, v1, v19

    iget v6, v7, LQ/S;->d:I

    invoke-virtual {v9, v1, v6}, LR/b;->f(II)V

    iget v1, v7, LQ/S;->c:I

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, LQ/p0;->a(II)Z

    iget v6, v9, LR/b;->f:I

    iget-object v7, v9, LR/b;->a:LQ/t;

    iget-object v7, v7, LQ/t;->G:LQ/I0;

    iget v7, v7, LQ/I0;->g:I

    sub-int v7, v1, v7

    add-int/2addr v7, v6

    iput v7, v9, LR/b;->f:I

    iget-object v6, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v6, v1}, LQ/I0;->r(I)V

    invoke-virtual {v0}, LQ/t;->H()V

    iget-object v6, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v6}, LQ/I0;->s()I

    iget-object v6, v0, LQ/t;->G:LQ/I0;

    iget-object v6, v6, LQ/I0;->b:[I

    mul-int/lit8 v7, v1, 0x5

    add-int/lit8 v7, v7, 0x3

    aget v6, v6, v7

    add-int/2addr v6, v1

    invoke-static {v5, v1, v6}, LQ/u;->a(Ljava/util/ArrayList;II)V

    :goto_8
    add-int/lit8 v6, v21, 0x1

    move-object/from16 v1, v20

    :goto_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    move/from16 v19, v6

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    if-ge v8, v14, :cond_20

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/S;

    if-eq v6, v7, :cond_1e

    iget v7, v6, LQ/S;->c:I

    invoke-virtual {v1, v7}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/L;

    if-eqz v7, :cond_b

    iget v7, v7, LQ/L;->b:I

    goto :goto_a

    :cond_b
    move/from16 v7, v17

    :goto_a
    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v4

    if-eq v7, v3, :cond_1c

    iget v4, v6, LQ/S;->c:I

    invoke-virtual {v1, v4}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/L;

    if-eqz v4, :cond_c

    iget v4, v4, LQ/L;->c:I

    :goto_b
    move/from16 v23, v8

    goto :goto_c

    :cond_c
    iget v4, v6, LQ/S;->d:I

    goto :goto_b

    :goto_c
    add-int v8, v7, v19

    move-object/from16 v24, v10

    add-int v10, v3, v19

    if-lez v4, :cond_f

    move-object/from16 v19, v11

    iget v11, v9, LR/b;->l:I

    if-lez v11, :cond_d

    move/from16 v25, v11

    iget v11, v9, LR/b;->j:I

    move-object/from16 v26, v12

    sub-int v12, v8, v25

    if-ne v11, v12, :cond_e

    iget v11, v9, LR/b;->k:I

    sub-int v12, v10, v25

    if-ne v11, v12, :cond_e

    add-int v11, v25, v4

    iput v11, v9, LR/b;->l:I

    goto :goto_d

    :cond_d
    move-object/from16 v26, v12

    :cond_e
    invoke-virtual {v9}, LR/b;->d()V

    iput v8, v9, LR/b;->j:I

    iput v10, v9, LR/b;->k:I

    iput v4, v9, LR/b;->l:I

    goto :goto_d

    :cond_f
    move-object/from16 v19, v11

    move-object/from16 v26, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const-wide/16 v27, 0xff

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v7, v3, :cond_16

    const/16 v25, 0x7

    iget-object v8, v1, Lj/k;->c:[Ljava/lang/Object;

    const-wide/16 v31, 0x80

    iget-object v10, v1, Lj/k;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_15

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/4 v12, 0x0

    :goto_e
    const/16 v33, 0x8

    aget-wide v13, v10, v12

    move/from16 v37, v4

    move-object/from16 v36, v5

    not-long v4, v13

    shl-long v4, v4, v25

    and-long/2addr v4, v13

    and-long v4, v4, v29

    cmp-long v4, v4, v29

    if-eqz v4, :cond_14

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v38, v13, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_11

    shl-int/lit8 v38, v12, 0x3

    add-int v38, v38, v5

    aget-object v38, v8, v38

    move/from16 v39, v5

    move-object/from16 v5, v38

    check-cast v5, LQ/L;

    move-object/from16 v38, v8

    iget v8, v5, LQ/L;->b:I

    move-object/from16 v40, v10

    if-gt v7, v8, :cond_10

    add-int v10, v7, v37

    if-ge v8, v10, :cond_10

    sub-int/2addr v8, v7

    add-int/2addr v8, v3

    iput v8, v5, LQ/L;->b:I

    goto :goto_10

    :cond_10
    if-gt v3, v8, :cond_12

    if-ge v8, v7, :cond_12

    add-int v8, v8, v37

    iput v8, v5, LQ/L;->b:I

    goto :goto_10

    :cond_11
    move/from16 v39, v5

    move-object/from16 v38, v8

    move-object/from16 v40, v10

    :cond_12
    :goto_10
    shr-long v13, v13, v33

    add-int/lit8 v5, v39, 0x1

    move-object/from16 v8, v38

    move-object/from16 v10, v40

    goto :goto_f

    :cond_13
    move-object/from16 v38, v8

    move-object/from16 v40, v10

    move/from16 v5, v33

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v38, v8

    move-object/from16 v40, v10

    :goto_11
    if-eq v12, v11, :cond_1d

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v36

    move/from16 v4, v37

    move-object/from16 v8, v38

    move-object/from16 v10, v40

    goto :goto_e

    :cond_15
    move-object/from16 v36, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v37, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/16 v25, 0x7

    const-wide/16 v31, 0x80

    if-le v3, v7, :cond_1d

    iget-object v4, v1, Lj/k;->c:[Ljava/lang/Object;

    iget-object v5, v1, Lj/k;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1d

    const/4 v10, 0x0

    :goto_12
    aget-wide v11, v5, v10

    not-long v13, v11

    shl-long v13, v13, v25

    and-long/2addr v13, v11

    and-long v13, v13, v29

    cmp-long v13, v13, v29

    if-eqz v13, :cond_1b

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v38, v11, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_19

    shl-int/lit8 v38, v10, 0x3

    add-int v38, v38, v14

    aget-object v38, v4, v38

    move-object/from16 v39, v4

    move-object/from16 v4, v38

    check-cast v4, LQ/L;

    move-object/from16 v38, v5

    iget v5, v4, LQ/L;->b:I

    move/from16 v40, v7

    if-gt v7, v5, :cond_17

    add-int v7, v40, v37

    if-ge v5, v7, :cond_17

    sub-int v5, v5, v40

    add-int/2addr v5, v3

    iput v5, v4, LQ/L;->b:I

    goto :goto_14

    :cond_17
    add-int/lit8 v7, v40, 0x1

    if-gt v7, v5, :cond_18

    if-ge v5, v3, :cond_18

    sub-int v5, v5, v37

    iput v5, v4, LQ/L;->b:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v7

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    move/from16 v7, v40

    goto :goto_13

    :cond_1a
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v7

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v7

    const/16 v5, 0x8

    :goto_16
    if-eq v10, v8, :cond_1d

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    move/from16 v7, v40

    goto :goto_12

    :cond_1c
    move-object/from16 v36, v5

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    :goto_17
    move-object/from16 v34, v13

    move/from16 v35, v14

    :cond_1d
    move/from16 v4, v21

    goto :goto_18

    :cond_1e
    move-object/from16 v22, v4

    move-object/from16 v36, v5

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    add-int/lit8 v4, v21, 0x1

    :goto_18
    add-int/lit8 v8, v23, 0x1

    iget v5, v6, LQ/S;->c:I

    invoke-virtual {v1, v5}, Lj/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/L;

    if-eqz v1, :cond_1f

    iget v1, v1, LQ/L;->c:I

    goto :goto_19

    :cond_1f
    iget v1, v6, LQ/S;->d:I

    :goto_19
    add-int/2addr v3, v1

    move v6, v4

    move-object/from16 v11, v19

    move-object/from16 v1, v20

    move-object/from16 v4, v22

    move-object/from16 v10, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v34

    move/from16 v14, v35

    move-object/from16 v5, v36

    goto/16 :goto_9

    :cond_20
    move/from16 v23, v8

    move-object/from16 v1, v20

    move/from16 v6, v21

    goto/16 :goto_9

    :cond_21
    move-object/from16 v20, v1

    move-object/from16 v36, v5

    move-object/from16 v24, v10

    invoke-virtual {v9}, LR/b;->d()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, LQ/t;->G:LQ/I0;

    iget v3, v1, LQ/I0;->h:I

    iget v4, v9, LR/b;->f:I

    iget-object v5, v9, LR/b;->a:LQ/t;

    iget-object v5, v5, LQ/t;->G:LQ/I0;

    iget v5, v5, LQ/I0;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, LR/b;->f:I

    invoke-virtual {v1}, LQ/I0;->t()V

    goto :goto_1a

    :cond_22
    move-object/from16 v20, v1

    move-object/from16 v36, v5

    const/16 v17, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, LQ/t;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, LQ/t;->G:LQ/I0;

    iget v5, v4, LQ/I0;->m:I

    iget v4, v4, LQ/I0;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR/b;->e(Z)V

    iget-object v4, v9, LR/b;->a:LQ/t;

    iget-object v4, v4, LQ/t;->G:LQ/I0;

    iget v6, v4, LQ/I0;->c:I

    if-lez v6, :cond_25

    iget v6, v4, LQ/I0;->i:I

    iget-object v7, v9, LR/b;->d:LA0/v;

    invoke-virtual {v7, v3}, LA0/v;->a(I)I

    move-result v8

    if-eq v8, v6, :cond_25

    iget-boolean v8, v9, LR/b;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, LR/b;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    iget-object v8, v9, LR/b;->b:LR/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LR/q;->c:LR/q;

    iget-object v8, v8, LR/a;->a:LR/L;

    invoke-virtual {v8, v10}, LR/L;->r0(LR/J;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LR/b;->c:Z

    :cond_24
    if-lez v6, :cond_25

    invoke-virtual {v4, v6}, LQ/I0;->a(I)LQ/a;

    move-result-object v4

    invoke-virtual {v7, v6}, LA0/v;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->b:LR/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR/p;->c:LR/p;

    iget-object v7, v7, LR/a;->a:LR/L;

    invoke-virtual {v7, v8}, LR/L;->r0(LR/J;)V

    invoke-static {v7, v6, v4}, La/a;->O(LR/L;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LR/b;->c:Z

    :cond_25
    iget-object v4, v9, LR/b;->b:LR/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR/E;->c:LR/E;

    iget-object v4, v4, LR/a;->a:LR/L;

    invoke-virtual {v4, v6}, LR/L;->r0(LR/J;)V

    iget-object v6, v4, LR/L;->c:[I

    iget v7, v4, LR/L;->d:I

    iget-object v8, v4, LR/L;->a:[LR/J;

    iget v4, v4, LR/L;->b:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, LR/J;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1b

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1b
    iget v4, v0, LQ/t;->k:I

    :goto_1c
    iget-object v5, v0, LQ/t;->G:LQ/I0;

    iget v6, v5, LQ/I0;->k:I

    if-lez v6, :cond_28

    goto :goto_1d

    :cond_28
    iget v6, v5, LQ/I0;->g:I

    iget v5, v5, LQ/I0;->h:I

    if-ne v6, v5, :cond_3a

    :goto_1d
    if-eqz v1, :cond_33

    if-eqz p1, :cond_2a

    iget-object v2, v0, LQ/t;->O:LR/c;

    iget-object v4, v2, LR/c;->b:LR/L;

    invoke-virtual {v4}, LR/L;->q0()Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, LQ/u;->c(Ljava/lang/String;)V

    :cond_29
    iget-object v5, v4, LR/L;->a:[LR/J;

    iget v6, v4, LR/L;->b:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, LR/L;->b:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    iget-object v2, v2, LR/c;->a:LR/L;

    invoke-virtual {v2, v7}, LR/L;->r0(LR/J;)V

    iget-object v5, v4, LR/L;->e:[Ljava/lang/Object;

    iget-object v6, v2, LR/L;->e:[Ljava/lang/Object;

    iget v8, v2, LR/L;->f:I

    iget v10, v7, LR/J;->b:I

    sub-int/2addr v8, v10

    iget v11, v4, LR/L;->f:I

    sub-int v12, v11, v10

    sub-int/2addr v11, v12

    invoke-static {v5, v12, v6, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, LR/L;->e:[Ljava/lang/Object;

    iget v6, v4, LR/L;->f:I

    sub-int v8, v6, v10

    invoke-static {v5, v8, v6}, LJ1/l;->j0([Ljava/lang/Object;II)V

    iget-object v5, v4, LR/L;->c:[I

    iget-object v6, v2, LR/L;->c:[I

    iget v2, v2, LR/L;->d:I

    iget v7, v7, LR/J;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, LR/L;->d:I

    sub-int v11, v8, v7

    invoke-static {v5, v6, v2, v11, v8}, LJ1/l;->d0([I[IIII)V

    iget v2, v4, LR/L;->f:I

    sub-int/2addr v2, v10

    iput v2, v4, LR/L;->f:I

    iget v2, v4, LR/L;->d:I

    sub-int/2addr v2, v7

    iput v2, v4, LR/L;->d:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, LQ/t;->G:LQ/I0;

    iget v5, v4, LQ/I0;->k:I

    if-lez v5, :cond_2b

    goto :goto_1e

    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, LQ/r0;->a(Ljava/lang/String;)V

    :goto_1e
    iget v5, v4, LQ/I0;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LQ/I0;->k:I

    iget-object v4, v0, LQ/t;->I:LQ/M0;

    iget v5, v4, LQ/M0;->v:I

    invoke-virtual {v4}, LQ/M0;->j()V

    iget-object v4, v0, LQ/t;->G:LQ/I0;

    iget v4, v4, LQ/I0;->k:I

    if-lez v4, :cond_2c

    goto/16 :goto_21

    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, LQ/t;->I:LQ/M0;

    invoke-virtual {v5}, LQ/M0;->k()V

    iget-object v5, v0, LQ/t;->I:LQ/M0;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LQ/M0;->e(Z)V

    iget-object v5, v0, LQ/t;->N:LQ/a;

    iget-object v6, v0, LQ/t;->O:LR/c;

    iget-object v6, v6, LR/c;->a:LR/L;

    invoke-virtual {v6}, LR/L;->p0()Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v6, v0, LQ/t;->H:LQ/J0;

    invoke-virtual {v9}, LR/b;->c()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->a:LQ/t;

    iget-object v7, v7, LQ/t;->G:LQ/I0;

    iget v8, v7, LQ/I0;->c:I

    if-lez v8, :cond_2e

    iget v8, v7, LQ/I0;->i:I

    iget-object v10, v9, LR/b;->d:LA0/v;

    invoke-virtual {v10, v3}, LA0/v;->a(I)I

    move-result v3

    if-eq v3, v8, :cond_2e

    iget-boolean v3, v9, LR/b;->c:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v9, LR/b;->e:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LR/b;->e(Z)V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR/q;->c:LR/q;

    iget-object v3, v3, LR/a;->a:LR/L;

    invoke-virtual {v3, v11}, LR/L;->r0(LR/J;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LR/b;->c:Z

    :cond_2d
    if-lez v8, :cond_2e

    invoke-virtual {v7, v8}, LQ/I0;->a(I)LQ/a;

    move-result-object v3

    invoke-virtual {v10, v8}, LA0/v;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->b:LR/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LR/p;->c:LR/p;

    iget-object v7, v7, LR/a;->a:LR/L;

    invoke-virtual {v7, v10}, LR/L;->r0(LR/J;)V

    invoke-static {v7, v8, v3}, La/a;->O(LR/L;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LR/b;->c:Z

    :cond_2e
    invoke-virtual {v9}, LR/b;->d()V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR/s;->c:LR/s;

    iget-object v3, v3, LR/a;->a:LR/L;

    invoke-virtual {v3, v7}, LR/L;->r0(LR/J;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v7, v5, v8, v6}, La/a;->P(LR/L;ILjava/lang/Object;ILjava/lang/Object;)V

    move v6, v7

    goto/16 :goto_1f

    :cond_2f
    const/4 v7, 0x0

    iget-object v6, v0, LQ/t;->H:LQ/J0;

    iget-object v8, v0, LQ/t;->O:LR/c;

    invoke-virtual {v9}, LR/b;->c()V

    invoke-virtual {v9, v7}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->a:LQ/t;

    iget-object v7, v7, LQ/t;->G:LQ/I0;

    iget v10, v7, LQ/I0;->c:I

    if-lez v10, :cond_31

    iget v10, v7, LQ/I0;->i:I

    iget-object v11, v9, LR/b;->d:LA0/v;

    invoke-virtual {v11, v3}, LA0/v;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_31

    iget-boolean v3, v9, LR/b;->c:Z

    if-nez v3, :cond_30

    iget-boolean v3, v9, LR/b;->e:Z

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LR/b;->e(Z)V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LR/q;->c:LR/q;

    iget-object v3, v3, LR/a;->a:LR/L;

    invoke-virtual {v3, v12}, LR/L;->r0(LR/J;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LR/b;->c:Z

    :cond_30
    if-lez v10, :cond_31

    invoke-virtual {v7, v10}, LQ/I0;->a(I)LQ/a;

    move-result-object v3

    invoke-virtual {v11, v10}, LA0/v;->c(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LR/b;->e(Z)V

    iget-object v10, v9, LR/b;->b:LR/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR/p;->c:LR/p;

    iget-object v10, v10, LR/a;->a:LR/L;

    invoke-virtual {v10, v11}, LR/L;->r0(LR/J;)V

    invoke-static {v10, v7, v3}, La/a;->O(LR/L;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LR/b;->c:Z

    :cond_31
    invoke-virtual {v9}, LR/b;->d()V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR/t;->c:LR/t;

    iget-object v3, v3, LR/a;->a:LR/L;

    invoke-virtual {v3, v7}, LR/L;->r0(LR/J;)V

    iget v7, v3, LR/L;->f:I

    iget-object v9, v3, LR/L;->a:[LR/J;

    iget v10, v3, LR/L;->b:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, LR/J;->b:I

    sub-int/2addr v7, v9

    iget-object v3, v3, LR/L;->e:[Ljava/lang/Object;

    aput-object v5, v3, v7

    add-int/lit8 v5, v7, 0x1

    aput-object v6, v3, v5

    add-int/lit8 v7, v7, 0x2

    aput-object v8, v3, v7

    new-instance v3, LR/c;

    invoke-direct {v3}, LR/c;-><init>()V

    iput-object v3, v0, LQ/t;->O:LR/c;

    const/4 v6, 0x0

    :goto_1f
    iput-boolean v6, v0, LQ/t;->S:Z

    iget-object v3, v0, LQ/t;->c:LQ/J0;

    iget v3, v3, LQ/J0;->e:I

    if-nez v3, :cond_32

    goto :goto_21

    :cond_32
    invoke-virtual {v0, v4, v6}, LQ/t;->c0(II)V

    invoke-virtual {v0, v4, v2}, LQ/t;->d0(II)V

    goto :goto_21

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v9}, LR/b;->b()V

    :cond_34
    iget-object v3, v9, LR/b;->a:LQ/t;

    iget-object v3, v3, LQ/t;->G:LQ/I0;

    iget v3, v3, LQ/I0;->i:I

    iget-object v4, v9, LR/b;->d:LA0/v;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, LA0/v;->a(I)I

    move-result v6

    if-gt v6, v3, :cond_35

    goto :goto_20

    :cond_35
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, LQ/u;->c(Ljava/lang/String;)V

    :goto_20
    invoke-virtual {v4, v5}, LA0/v;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    invoke-virtual {v4}, LA0/v;->b()I

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR/m;->c:LR/m;

    iget-object v3, v3, LR/a;->a:LR/L;

    invoke-virtual {v3, v4}, LR/L;->r0(LR/J;)V

    :cond_36
    iget-object v3, v0, LQ/t;->G:LQ/I0;

    iget v3, v3, LQ/I0;->i:I

    invoke-virtual {v0, v3}, LQ/t;->h0(I)I

    move-result v4

    if-eq v2, v4, :cond_37

    invoke-virtual {v0, v3, v2}, LQ/t;->d0(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v2, 0x1

    :cond_38
    iget-object v3, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v3}, LQ/I0;->e()V

    invoke-virtual {v9}, LR/b;->d()V

    :goto_21
    iget-object v3, v0, LQ/t;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/p0;

    if-eqz v3, :cond_39

    if-nez v1, :cond_39

    iget v1, v3, LQ/p0;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LQ/p0;->c:I

    :cond_39
    iput-object v3, v0, LQ/t;->j:LQ/p0;

    invoke-virtual/range {v20 .. v20}, LA0/v;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LQ/t;->k:I

    invoke-virtual/range {v20 .. v20}, LA0/v;->b()I

    move-result v1

    iput v1, v0, LQ/t;->m:I

    invoke-virtual/range {v20 .. v20}, LA0/v;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LQ/t;->l:I

    return-void

    :cond_3a
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, LQ/t;->H()V

    iget-object v7, v0, LQ/t;->G:LQ/I0;

    invoke-virtual {v7}, LQ/I0;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, LR/b;->f(II)V

    iget-object v7, v0, LQ/t;->G:LQ/I0;

    iget v7, v7, LQ/I0;->g:I

    move-object/from16 v10, v36

    invoke-static {v10, v6, v7}, LQ/u;->a(Ljava/util/ArrayList;II)V

    move/from16 v17, v5

    move-object/from16 v36, v10

    goto/16 :goto_1c
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/t;->p(Z)V

    invoke-virtual {p0}, LQ/t;->w()LQ/v0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, LQ/v0;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LQ/v0;->b:I

    :cond_0
    return-void
.end method

.method public final r()LQ/v0;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/t;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/v0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget v5, v1, LQ/v0;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, LQ/v0;->b:I

    iget-object v5, v0, LQ/t;->g:LA/j0;

    invoke-virtual {v5}, LA/j0;->f()V

    iget v5, v0, LQ/t;->B:I

    iget-object v6, v1, LQ/v0;->f:Lj/B;

    if-eqz v6, :cond_5

    iget v7, v1, LQ/v0;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lj/B;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lj/B;->c:[I

    iget-object v9, v6, Lj/B;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_2

    new-instance v2, LA/d1;

    const/4 v4, 0x1

    invoke-direct {v2, v5, v4, v1, v6}, LA/d1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, LQ/t;->M:LR/b;

    if-eqz v2, :cond_6

    iget-object v5, v4, LR/b;->b:LR/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR/l;->c:LR/l;

    iget-object v5, v5, LR/a;->a:LR/L;

    invoke-virtual {v5, v6}, LR/L;->r0(LR/J;)V

    iget-object v6, v0, LQ/t;->h:LQ/z;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, La/a;->P(LR/L;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v2, v1, LQ/v0;->b:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, LQ/v0;->b:I

    iget-object v2, v4, LR/b;->b:LR/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR/o;->c:LR/o;

    iget-object v2, v2, LR/a;->a:LR/L;

    invoke-virtual {v2, v4}, LR/L;->r0(LR/J;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, La/a;->O(LR/L;ILjava/lang/Object;)V

    iget v2, v1, LQ/v0;->b:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, LQ/v0;->b:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, LQ/v0;->b:I

    const/4 v7, 0x0

    iput-boolean v7, v0, LQ/t;->y:Z

    :cond_7
    if-eqz v1, :cond_c

    iget v2, v1, LQ/v0;->b:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v2, v0, LQ/t;->q:Z

    if-eqz v2, :cond_c

    :goto_5
    iget-object v2, v1, LQ/v0;->c:LQ/a;

    if-nez v2, :cond_b

    iget-boolean v2, v0, LQ/t;->S:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, LQ/t;->I:LQ/M0;

    iget v3, v2, LQ/M0;->v:I

    invoke-virtual {v2, v3}, LQ/M0;->b(I)LQ/a;

    move-result-object v2

    goto :goto_6

    :cond_a
    iget-object v2, v0, LQ/t;->G:LQ/I0;

    iget v3, v2, LQ/I0;->i:I

    invoke-virtual {v2, v3}, LQ/I0;->a(I)LQ/a;

    move-result-object v2

    :goto_6
    iput-object v2, v1, LQ/v0;->c:LQ/a;

    :cond_b
    iget v2, v1, LQ/v0;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, LQ/v0;->b:I

    move-object v4, v1

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v4, 0x0

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v7}, LQ/t;->p(Z)V

    return-object v4
.end method

.method public final s()V
    .locals 2

    iget-boolean v0, p0, LQ/t;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, LQ/t;->z:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LQ/r0;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, LQ/t;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/t;->y:Z

    return-void
.end method

.method public final t()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/t;->p(Z)V

    iget-object v1, p0, LQ/t;->b:LQ/w;

    invoke-virtual {v1}, LQ/w;->c()V

    invoke-virtual {p0, v0}, LQ/t;->p(Z)V

    iget-object v1, p0, LQ/t;->M:LR/b;

    iget-boolean v2, v1, LR/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, LR/b;->e(Z)V

    invoke-virtual {v1, v0}, LR/b;->e(Z)V

    iget-object v2, v1, LR/b;->b:LR/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR/m;->c:LR/m;

    iget-object v2, v2, LR/a;->a:LR/L;

    invoke-virtual {v2, v3}, LR/L;->r0(LR/J;)V

    iput-boolean v0, v1, LR/b;->c:Z

    :cond_0
    invoke-virtual {v1}, LR/b;->c()V

    iget-object v1, v1, LR/b;->d:LA0/v;

    iget v1, v1, LA0/v;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, LQ/u;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LQ/t;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, LQ/u;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LQ/t;->i()V

    iget-object v1, p0, LQ/t;->G:LQ/I0;

    invoke-virtual {v1}, LQ/I0;->c()V

    iget-object v1, p0, LQ/t;->x:LA0/v;

    invoke-virtual {v1}, LA0/v;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LQ/t;->w:Z

    return-void
.end method

.method public final u(ZLQ/p0;)V
    .locals 2

    iget-object v0, p0, LQ/t;->j:LQ/p0;

    iget-object v1, p0, LQ/t;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LQ/t;->j:LQ/p0;

    iget p2, p0, LQ/t;->l:I

    iget-object v0, p0, LQ/t;->n:LA0/v;

    invoke-virtual {v0, p2}, LA0/v;->c(I)V

    iget p2, p0, LQ/t;->m:I

    invoke-virtual {v0, p2}, LA0/v;->c(I)V

    iget p2, p0, LQ/t;->k:I

    invoke-virtual {v0, p2}, LA0/v;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, LQ/t;->k:I

    :cond_0
    iput p2, p0, LQ/t;->l:I

    iput p2, p0, LQ/t;->m:I

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, LQ/J0;

    invoke-direct {v0}, LQ/J0;-><init>()V

    iget-boolean v1, p0, LQ/t;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LQ/J0;->f()V

    :cond_0
    iget-object v1, p0, LQ/t;->b:LQ/w;

    invoke-virtual {v1}, LQ/w;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lj/w;

    invoke-direct {v1}, Lj/w;-><init>()V

    iput-object v1, v0, LQ/J0;->n:Lj/w;

    :cond_1
    iput-object v0, p0, LQ/t;->H:LQ/J0;

    invoke-virtual {v0}, LQ/J0;->i()LQ/M0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/M0;->e(Z)V

    iput-object v0, p0, LQ/t;->I:LQ/M0;

    return-void
.end method

.method public final w()LQ/v0;
    .locals 1

    iget v0, p0, LQ/t;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, LQ/t;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/v0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, LQ/t;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LQ/t;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ/t;->w()LQ/v0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LQ/v0;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final y()Lb0/b;
    .locals 1

    iget-boolean v0, p0, LQ/t;->C:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ/t;->Q:Lb0/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, LQ/t;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LQ/t;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LQ/t;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ/t;->w()LQ/v0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, LQ/v0;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
