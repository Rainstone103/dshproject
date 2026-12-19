.class public final LQ/C0;
.super LQ/w;
.source "SourceFile"


# static fields
.field public static final y:Lj2/T;

.field public static final z:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:LQ/f;

.field public final b:Ljava/lang/Object;

.field public c:Lg2/Y;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lj/H;

.field public final h:LS/e;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lj/G;

.field public final l:LJ/p;

.field public final m:Lj/G;

.field public final n:Lj/G;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/LinkedHashSet;

.field public q:Lg2/g;

.field public r:LA/j0;

.field public s:Z

.field public final t:Lj2/T;

.field public final u:LA/m0;

.field public final v:Lg2/b0;

.field public final w:LM1/h;

.field public final x:LQ/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LW/b;->g:LW/b;

    invoke-static {v0}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object v0

    sput-object v0, LQ/C0;->y:Lj2/T;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LQ/C0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LM1/h;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/f;

    new-instance v1, LA/A;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LA/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LQ/f;-><init>(LA/A;)V

    iput-object v0, p0, LQ/C0;->a:LQ/f;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LQ/C0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQ/C0;->e:Ljava/util/ArrayList;

    new-instance v1, Lj/H;

    invoke-direct {v1}, Lj/H;-><init>()V

    iput-object v1, p0, LQ/C0;->g:Lj/H;

    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v2, v2, [LQ/z;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LQ/C0;->h:LS/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQ/C0;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQ/C0;->j:Ljava/util/ArrayList;

    new-instance v1, Lj/G;

    invoke-direct {v1}, Lj/G;-><init>()V

    iput-object v1, p0, LQ/C0;->k:Lj/G;

    new-instance v1, LJ/p;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LJ/p;-><init>(I)V

    iput-object v1, p0, LQ/C0;->l:LJ/p;

    new-instance v1, Lj/G;

    invoke-direct {v1}, Lj/G;-><init>()V

    iput-object v1, p0, LQ/C0;->m:Lj/G;

    new-instance v1, Lj/G;

    invoke-direct {v1}, Lj/G;-><init>()V

    iput-object v1, p0, LQ/C0;->n:Lj/G;

    sget-object v1, LQ/w0;->f:LQ/w0;

    invoke-static {v1}, Lj2/G;->b(Ljava/lang/Object;)Lj2/T;

    move-result-object v1

    iput-object v1, p0, LQ/C0;->t:Lj2/T;

    new-instance v1, LA/m0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA/m0;-><init>(I)V

    iput-object v1, p0, LQ/C0;->u:LA/m0;

    sget-object v1, Lg2/u;->e:Lg2/u;

    invoke-interface {p1, v1}, LM1/h;->c(LM1/g;)LM1/f;

    move-result-object v1

    check-cast v1, Lg2/Y;

    new-instance v2, Lg2/b0;

    invoke-direct {v2, v1}, Lg2/b0;-><init>(Lg2/Y;)V

    new-instance v1, LA/a;

    const/16 v3, 0xe

    invoke-direct {v1, v3, p0}, LA/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lg2/h0;->m(LV1/c;)Lg2/H;

    iput-object v2, p0, LQ/C0;->v:Lg2/b0;

    invoke-interface {p1, v0}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p1

    invoke-interface {p1, v2}, LM1/h;->i(LM1/h;)LM1/h;

    move-result-object p1

    iput-object p1, p0, LQ/C0;->w:LM1/h;

    new-instance p1, LQ/W;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LQ/W;-><init>(I)V

    iput-object p1, p0, LQ/C0;->x:LQ/W;

    return-void
.end method

.method public static final B(Ljava/util/ArrayList;LQ/C0;LQ/z;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LQ/C0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/a0;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static u(La0/b;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, La0/b;->w()La0/t;

    move-result-object v0

    instance-of v0, v0, La0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La0/b;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, La0/b;->c()V

    throw v0
.end method


# virtual methods
.method public final A(LQ/z;)V
    .locals 6

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/C0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/a0;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, LW1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, LQ/C0;->B(Ljava/util/ArrayList;LQ/C0;LQ/z;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LQ/C0;->C(Ljava/util/List;Lj/H;)Ljava/util/List;

    invoke-static {v0, p0, p1}, LQ/C0;->B(Ljava/util/ArrayList;LQ/C0;LQ/z;)V

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final C(Ljava/util/List;Lj/H;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LQ/a0;

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/z;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LQ/z;->y:LQ/t;

    iget-boolean v6, v6, LQ/t;->F:Z

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, LQ/u;->c(Ljava/lang/String;)V

    :cond_2
    new-instance v6, LA/a;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v5}, LA/a;-><init>(ILjava/lang/Object;)V

    new-instance v7, LA/J0;

    const/4 v8, 0x6

    move-object/from16 v9, p2

    invoke-direct {v7, v5, v8, v9}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v8

    instance-of v10, v8, La0/b;

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    check-cast v8, La0/b;

    goto :goto_2

    :cond_3
    move-object v8, v11

    :goto_2
    if-eqz v8, :cond_10

    invoke-virtual {v8, v6, v7}, La0/b;->C(LV1/c;LV1/c;)La0/b;

    move-result-object v6

    if-eqz v6, :cond_10

    :try_start_0
    invoke-virtual {v6}, La0/f;->j()La0/f;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQ/a0;

    iget-object v15, v0, LQ/C0;->k:Lj/G;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LS/a;->a(Lj/G;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LQ/a0;

    new-instance v3, LI1/g;

    invoke-direct {v3, v14, v15}, LI1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI1/g;

    iget-object v13, v12, LI1/g;->e:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, LQ/C0;->l:LJ/p;

    iget-object v12, v12, LI1/g;->d:Ljava/lang/Object;

    check-cast v12, LQ/a0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, LJ/p;->e:Ljava/lang/Object;

    check-cast v12, Lj/G;

    invoke-virtual {v12, v11}, Lj/G;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10}, LJ1/o;->s0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LI1/g;

    iget-object v11, v10, LI1/g;->e:Ljava/lang/Object;

    if-nez v11, :cond_5

    iget-object v11, v0, LQ/C0;->l:LJ/p;

    iget-object v12, v10, LI1/g;->d:Ljava/lang/Object;

    check-cast v12, LQ/a0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, LJ/p;->e:Ljava/lang/Object;

    check-cast v12, Lj/G;

    invoke-static {v12}, LS/a;->a(Lj/G;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQ/c0;

    invoke-virtual {v12}, Lj/G;->i()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v11, v11, LJ/p;->f:Ljava/lang/Object;

    check-cast v11, Lj/G;

    invoke-virtual {v11}, Lj/G;->a()V

    :cond_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    move-object v10, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI1/g;

    iget-object v8, v8, LI1/g;->e:Ljava/lang/Object;

    if-nez v8, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI1/g;

    iget-object v8, v8, LI1/g;->e:Ljava/lang/Object;

    if-eqz v8, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v4, :cond_c

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LI1/g;

    iget-object v12, v11, LI1/g;->e:Ljava/lang/Object;

    if-nez v12, :cond_b

    iget-object v11, v11, LI1/g;->d:Ljava/lang/Object;

    check-cast v11, LQ/a0;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v8, v0, LQ/C0;->j:Ljava/util/ArrayList;

    invoke-static {v8, v3}, LJ1/s;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v4, :cond_e

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LI1/g;

    iget-object v12, v12, LI1/g;->e:Ljava/lang/Object;

    if-eqz v12, :cond_d

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_e
    move-object v10, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v5, v10}, LQ/z;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, La0/f;->q(La0/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, LQ/C0;->u(La0/b;)V

    goto/16 :goto_1

    :goto_d
    :try_start_7
    monitor-exit v8

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v7}, La0/f;->q(La0/f;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6}, LQ/C0;->u(La0/b;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LJ1/m;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D(LQ/z;Lj/H;)LQ/z;
    .locals 5

    iget-object v0, p1, LQ/z;->y:LQ/t;

    iget-boolean v0, v0, LQ/t;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, LQ/z;->z:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, LQ/C0;->p:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance p0, LA/a;

    const/16 v2, 0xd

    invoke-direct {p0, v2, p1}, LA/a;-><init>(ILjava/lang/Object;)V

    new-instance v2, LA/J0;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3, p2}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v3

    instance-of v4, v3, La0/b;

    if-eqz v4, :cond_2

    check-cast v3, La0/b;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, La0/b;->C(LV1/c;LV1/c;)La0/b;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, La0/f;->j()La0/f;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lj/H;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, LA/l;

    const/4 v4, 0x7

    invoke-direct {v3, p2, v4, p1}, LA/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p2, p1, LQ/z;->y:LQ/t;

    iget-boolean v4, p2, LQ/t;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, LQ/u;->c(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, LQ/t;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, LA/l;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, LQ/t;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, LQ/t;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, LQ/z;->x()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, La0/f;->q(La0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, LQ/C0;->u(La0/b;)V

    if-eqz p2, :cond_6

    return-object p1

    :goto_2
    :try_start_5
    invoke-static {v2}, La0/f;->q(La0/f;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, LQ/C0;->u(La0/b;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final E(Ljava/lang/Throwable;LQ/z;)V
    .locals 3

    sget-object v0, LQ/C0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LQ/m;

    if-nez v0, :cond_1

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, LQ/C0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LQ/C0;->h:LS/e;

    invoke-virtual {v1}, LS/e;->h()V

    new-instance v1, Lj/H;

    invoke-direct {v1}, Lj/H;-><init>()V

    iput-object v1, p0, LQ/C0;->g:Lj/H;

    iget-object v1, p0, LQ/C0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LQ/C0;->k:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    iget-object v1, p0, LQ/C0;->m:Lj/G;

    invoke-virtual {v1}, Lj/G;->a()V

    new-instance v1, LA/j0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1}, LA/j0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LQ/C0;->r:LA/j0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LQ/C0;->G(LQ/z;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LQ/C0;->w()Lg2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, LQ/C0;->r:LA/j0;

    if-nez v0, :cond_2

    new-instance v0, LA/j0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, LA/j0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LQ/C0;->r:LA/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p0, v0, LA/j0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final F()Z
    .locals 8

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/C0;->g:Lj/H;

    invoke-virtual {v1}, Lj/H;->g()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LQ/C0;->h:LS/e;

    iget v1, v1, LS/e;->f:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ/C0;->x()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LQ/C0;->k:Lj/G;

    invoke-virtual {p0}, Lj/G;->j()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    monitor-exit v0

    return v2

    :cond_3
    :try_start_1
    invoke-virtual {p0}, LQ/C0;->z()Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, LQ/C0;->g:Lj/H;

    new-instance v5, LS/h;

    invoke-direct {v5, v4}, LS/h;-><init>(Lj/H;)V

    new-instance v4, Lj/H;

    invoke-direct {v4}, Lj/H;-><init>()V

    iput-object v4, p0, LQ/C0;->g:Lj/H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/z;

    invoke-virtual {v6, v5}, LQ/z;->y(LS/h;)V

    iget-object v6, p0, LQ/C0;->t:Lj2/T;

    invoke-virtual {v6}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/w0;

    sget-object v7, LQ/w0;->e:LQ/w0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LQ/C0;->w()Lg2/f;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, p0, LQ/C0;->h:LS/e;

    iget v1, v1, LS/e;->f:I

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LQ/C0;->x()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object p0, p0, LQ/C0;->k:Lj/G;

    invoke-virtual {p0}, Lj/G;->j()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :cond_7
    :goto_2
    monitor-exit v0

    return v2

    :cond_8
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_3
    iget-object v1, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, LQ/C0;->g:Lj/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lj/H;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :cond_9
    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final G(LQ/z;)V
    .locals 2

    iget-object v0, p0, LQ/C0;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ/C0;->o:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LQ/C0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LQ/C0;->f:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(LQ/z;LV1/e;)V
    .locals 8

    iget-object v0, p1, LQ/z;->y:LQ/t;

    iget-boolean v0, v0, LQ/t;->F:Z

    iget-object v1, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LQ/C0;->t:Lj2/T;

    invoke-virtual {v2}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/w0;

    sget-object v3, LQ/w0;->e:LQ/w0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, LQ/C0;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, LA/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, LA/a;-><init>(ILjava/lang/Object;)V

    new-instance v2, LA/J0;

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-direct {v2, p1, v6, v5}, LA/J0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object v6

    instance-of v7, v6, La0/b;

    if-eqz v7, :cond_1

    check-cast v6, La0/b;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6, v1, v2}, La0/b;->C(LV1/c;LV1/c;)La0/b;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, La0/f;->j()La0/f;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {p1, p2}, LQ/z;->j(LV1/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v2}, La0/f;->q(La0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v1}, LQ/C0;->u(La0/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, LQ/C0;->t:Lj2/T;

    invoke-virtual {v1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/w0;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, LQ/C0;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LQ/C0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LQ/C0;->f:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object p2

    invoke-virtual {p2}, La0/f;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, LQ/C0;->A(LQ/z;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, LQ/z;->d()V

    invoke-virtual {p1}, LQ/z;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, La0/o;->k()La0/f;

    move-result-object p0

    invoke-virtual {p0}, La0/f;->m()V

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v5}, LQ/C0;->E(Ljava/lang/Throwable;LQ/z;)V

    :cond_4
    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, LQ/C0;->E(Ljava/lang/Throwable;LQ/z;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_4

    :catchall_5
    move-exception p2

    :try_start_9
    invoke-static {v2}, La0/f;->q(La0/f;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception p2

    :try_start_a
    invoke-static {v1}, LQ/C0;->u(La0/b;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    if-eqz v4, :cond_6

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, LQ/C0;->E(Ljava/lang/Throwable;LQ/z;)V

    return-void

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public final b(LQ/z;LB0/V0;LV1/e;)Lj/H;
    .locals 3

    iget-object v0, p0, LQ/C0;->u:LA/m0;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, LQ/z;->s:LB0/V0;

    iput-object p2, p1, LQ/z;->s:LB0/V0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, LQ/C0;->a(LQ/z;LV1/e;)V

    invoke-virtual {v0}, LA/m0;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/H;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    sget-object p2, Lj/O;->a:Lj/H;

    invoke-static {p2, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, p2

    :goto_0
    :try_start_2
    iput-object v2, p1, LQ/z;->s:LB0/V0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, LA/m0;->n(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object v2, p1, LQ/z;->s:LB0/V0;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, LA/m0;->n(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d()Z
    .locals 0

    sget-object p0, LQ/C0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    const/16 p0, 0x3e8

    int-to-long v0, p0

    return-wide v0
.end method

.method public final h()LQ/v;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()LM1/h;
    .locals 0

    iget-object p0, p0, LQ/C0;->w:LM1/h;

    return-object p0
.end method

.method public final k(LQ/z;)V
    .locals 2

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/C0;->h:LS/e;

    invoke-virtual {v1, p1}, LS/e;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LQ/C0;->h:LS/e;

    invoke-virtual {v1, p1}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LQ/C0;->w()Lg2/f;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, LI1/n;->a:LI1/n;

    check-cast p0, Lg2/g;

    invoke-virtual {p0, p1}, Lg2/g;->e(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final l(LQ/a0;)LQ/Z;
    .locals 1

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LQ/C0;->m:Lj/G;

    invoke-virtual {p0, p1}, Lj/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(LQ/z;LB0/V0;Lj/H;)Lj/H;
    .locals 3

    iget-object v0, p0, LQ/C0;->u:LA/m0;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LQ/C0;->F()Z

    new-instance v2, LS/h;

    invoke-direct {v2, p3}, LS/h;-><init>(Lj/H;)V

    invoke-virtual {p1, v2}, LQ/z;->y(LS/h;)V

    iget-object p3, p1, LQ/z;->s:LB0/V0;

    iput-object p2, p1, LQ/z;->s:LB0/V0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, LQ/C0;->D(LQ/z;Lj/H;)LQ/z;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LQ/C0;->A(LQ/z;)V

    invoke-virtual {p2}, LQ/z;->d()V

    invoke-virtual {p2}, LQ/z;->f()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, LA/m0;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/H;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    sget-object p2, Lj/O;->a:Lj/H;

    invoke-static {p2, p0}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, p2

    :goto_1
    :try_start_2
    iput-object p3, p1, LQ/z;->s:LB0/V0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, LA/m0;->n(Ljava/lang/Object;)V

    return-object p0

    :goto_2
    :try_start_3
    iput-object p3, p1, LQ/z;->s:LB0/V0;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, LA/m0;->n(Ljava/lang/Object;)V

    throw p0
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final p(LQ/v0;)V
    .locals 1

    iget-object p0, p0, LQ/C0;->u:LA/m0;

    invoke-virtual {p0}, LA/m0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/H;

    if-nez v0, :cond_0

    sget-object v0, Lj/O;->a:Lj/H;

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    invoke-virtual {p0, v0}, LA/m0;->n(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lj/H;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(LQ/z;)V
    .locals 2

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/C0;->p:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LQ/C0;->p:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final t(LQ/z;)V
    .locals 2

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/C0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LQ/C0;->f:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LQ/C0;->h:LS/e;

    invoke-virtual {v1, p1}, LS/e;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, LQ/C0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/C0;->t:Lj2/T;

    invoke-virtual {v1}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/w0;

    sget-object v2, LQ/w0;->h:LQ/w0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, LQ/C0;->t:Lj2/T;

    sget-object v3, LQ/w0;->e:LQ/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, LQ/C0;->v:Lg2/b0;

    invoke-virtual {p0, v2}, Lg2/h0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final w()Lg2/f;
    .locals 8

    iget-object v0, p0, LQ/C0;->t:Lj2/T;

    invoke-virtual {v0}, Lj2/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/w0;

    sget-object v2, LQ/w0;->e:LQ/w0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, LQ/C0;->j:Ljava/util/ArrayList;

    iget-object v3, p0, LQ/C0;->i:Ljava/util/ArrayList;

    iget-object v4, p0, LQ/C0;->h:LS/e;

    const/4 v5, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, LQ/C0;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/z;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQ/C0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LJ1/u;->d:LJ1/u;

    iput-object v0, p0, LQ/C0;->f:Ljava/lang/Object;

    new-instance v0, Lj/H;

    invoke-direct {v0}, Lj/H;-><init>()V

    iput-object v0, p0, LQ/C0;->g:Lj/H;

    invoke-virtual {v4}, LS/e;->h()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, LQ/C0;->o:Ljava/util/ArrayList;

    iget-object v0, p0, LQ/C0;->q:Lg2/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lg2/g;->E(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v5, p0, LQ/C0;->q:Lg2/g;

    iput-object v5, p0, LQ/C0;->r:LA/j0;

    return-object v5

    :cond_2
    iget-object v1, p0, LQ/C0;->r:LA/j0;

    sget-object v6, LQ/w0;->i:LQ/w0;

    sget-object v7, LQ/w0;->f:LQ/w0;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LQ/C0;->c:Lg2/Y;

    if-nez v1, :cond_4

    new-instance v1, Lj/H;

    invoke-direct {v1}, Lj/H;-><init>()V

    iput-object v1, p0, LQ/C0;->g:Lj/H;

    invoke-virtual {v4}, LS/e;->h()V

    invoke-virtual {p0}, LQ/C0;->x()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, LQ/w0;->g:LQ/w0;

    goto :goto_2

    :cond_4
    iget v1, v4, LS/e;->f:I

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, LQ/C0;->g:Lj/H;

    invoke-virtual {v1}, Lj/H;->h()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LQ/C0;->x()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, LQ/C0;->k:Lj/G;

    invoke-virtual {v1}, Lj/G;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v7, LQ/w0;->h:LQ/w0;

    goto :goto_2

    :cond_7
    :goto_1
    move-object v7, v6

    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, Lj2/T;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v6, :cond_9

    iget-object v0, p0, LQ/C0;->q:Lg2/g;

    iput-object v5, p0, LQ/C0;->q:Lg2/g;

    return-object v0

    :cond_9
    return-object v5
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LQ/C0;->s:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LQ/C0;->a:LQ/f;

    iget-object p0, p0, LQ/f;->g:LY/a;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, LQ/C0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ/C0;->g:Lj/H;

    invoke-virtual {v1}, Lj/H;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LQ/C0;->h:LS/e;

    iget v1, v1, LS/e;->f:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LQ/C0;->x()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final z()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LQ/C0;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LQ/C0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LJ1/u;->d:LJ1/u;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LQ/C0;->f:Ljava/lang/Object;

    return-object v0
.end method
