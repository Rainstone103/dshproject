.class public final Li2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/z0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lg2/g;

.field public final synthetic f:Li2/c;


# direct methods
.method public constructor <init>(Li2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/b;->f:Li2/c;

    sget-object p1, Li2/e;->p:Ll2/t;

    iput-object p1, p0, Li2/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ll2/r;I)V
    .locals 0

    iget-object p0, p0, Li2/b;->e:Lg2/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lg2/g;->a(Ll2/r;I)V

    :cond_0
    return-void
.end method

.method public final b(LO1/c;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Li2/c;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Li2/b;->f:Li2/c;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/k;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li2/c;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v12, 0x1

    invoke-virtual {v6, v1, v2, v12}, Li2/c;->t(JZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Li2/e;->l:Ll2/t;

    iput-object v0, p0, Li2/b;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Li2/c;->m()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget v1, Ll2/s;->a:I

    throw v0

    :cond_1
    sget-object v1, Li2/c;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Li2/e;->b:I

    int-to-long v1, v1

    div-long v7, v3, v1

    rem-long v1, v3, v1

    long-to-int v2, v1

    iget-wide v9, v0, Ll2/r;->c:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_2

    invoke-virtual {v6, v7, v8, v0}, Li2/c;->l(JLi2/k;)Li2/k;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    const/4 v11, 0x0

    move-object v7, v1

    move v8, v2

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Li2/c;->C(Li2/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Li2/e;->m:Ll2/t;

    if-eq v0, v7, :cond_12

    sget-object v8, Li2/e;->o:Ll2/t;

    if-ne v0, v8, :cond_5

    invoke-virtual {v6}, Li2/c;->q()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    invoke-virtual {v1}, Ll2/c;->a()V

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    sget-object v9, Li2/e;->n:Ll2/t;

    if-ne v0, v9, :cond_11

    iget-object v0, p0, Li2/b;->f:Li2/c;

    invoke-static/range {p1 .. p1}, La/a;->F(LM1/c;)LM1/c;

    move-result-object v9

    invoke-static {v9}, Lg2/z;->n(LM1/c;)Lg2/g;

    move-result-object v9

    :try_start_0
    iput-object v9, p0, Li2/b;->e:Lg2/g;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li2/c;->C(Li2/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    invoke-virtual {p0, v1, v2}, Li2/b;->a(Ll2/r;I)V

    goto/16 :goto_4

    :cond_6
    const/4 v7, 0x0

    if-ne v10, v8, :cond_10

    invoke-virtual {v0}, Li2/c;->q()J

    move-result-wide v10

    cmp-long v2, v3, v10

    if-gez v2, :cond_7

    invoke-virtual {v1}, Ll2/c;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    :goto_1
    sget-object v1, Li2/c;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/k;

    :cond_8
    :goto_2
    sget-object v2, Li2/c;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v12}, Li2/c;->t(JZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Li2/b;->e:Lg2/g;

    invoke-static {v0}, LW1/j;->b(Ljava/lang/Object;)V

    iput-object v7, p0, Li2/b;->e:Lg2/g;

    sget-object v1, Li2/e;->l:Ll2/t;

    iput-object v1, p0, Li2/b;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Li2/c;->m()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg2/g;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v1}, Ls0/c;->x(Ljava/lang/Throwable;)LI1/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg2/g;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget-object v2, Li2/c;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Li2/e;->b:I

    int-to-long v10, v2

    div-long v13, v3, v10

    rem-long v10, v3, v10

    long-to-int v2, v10

    iget-wide v10, v1, Ll2/r;->c:J

    cmp-long v8, v10, v13

    if-eqz v8, :cond_c

    invoke-virtual {v0, v13, v14, v1}, Li2/c;->l(JLi2/k;)Li2/k;

    move-result-object v8

    if-nez v8, :cond_b

    goto :goto_2

    :cond_b
    move-object v1, v8

    :cond_c
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li2/c;->C(Li2/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Li2/e;->m:Ll2/t;

    if-ne v8, v10, :cond_d

    invoke-virtual {p0, v1, v2}, Li2/b;->a(Ll2/r;I)V

    goto :goto_4

    :cond_d
    sget-object v2, Li2/e;->o:Ll2/t;

    if-ne v8, v2, :cond_e

    invoke-virtual {v0}, Li2/c;->q()J

    move-result-wide v10

    cmp-long v2, v3, v10

    if-gez v2, :cond_8

    invoke-virtual {v1}, Ll2/c;->a()V

    goto :goto_2

    :cond_e
    sget-object v0, Li2/e;->n:Ll2/t;

    if-eq v8, v0, :cond_f

    invoke-virtual {v1}, Ll2/c;->a()V

    iput-object v8, p0, Li2/b;->d:Ljava/lang/Object;

    iput-object v7, p0, Li2/b;->e:Lg2/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v9, v0, v7}, Lg2/g;->A(Ljava/lang/Object;LV1/c;)V

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1}, Ll2/c;->a()V

    iput-object v10, p0, Li2/b;->d:Ljava/lang/Object;

    iput-object v7, p0, Li2/b;->e:Lg2/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_4
    invoke-virtual {v9}, Lg2/g;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-virtual {v9}, Lg2/g;->z()V

    throw v0

    :cond_11
    invoke-virtual {v1}, Ll2/c;->a()V

    iput-object v0, p0, Li2/b;->d:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li2/b;->d:Ljava/lang/Object;

    sget-object v1, Li2/e;->p:Ll2/t;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Li2/b;->d:Ljava/lang/Object;

    sget-object v1, Li2/e;->l:Ll2/t;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Li2/b;->f:Li2/c;

    invoke-virtual {p0}, Li2/c;->o()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Ll2/s;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
