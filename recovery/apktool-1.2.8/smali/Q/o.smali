.class public final synthetic LQ/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/t;LR/a;LQ/I0;LQ/a0;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LQ/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/o;->e:Ljava/lang/Object;

    iput-object p2, p0, LQ/o;->f:Ljava/lang/Object;

    iput-object p3, p0, LQ/o;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LQ/o;->d:I

    iput-object p1, p0, LQ/o;->e:Ljava/lang/Object;

    iput-object p2, p0, LQ/o;->f:Ljava/lang/Object;

    iput-object p3, p0, LQ/o;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LQ/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ/o;->f:Ljava/lang/Object;

    check-cast v0, LA0/m0;

    iget-object v1, p0, LQ/o;->g:Ljava/lang/Object;

    check-cast v1, LA0/L;

    iget-object p0, p0, LQ/o;->e:Ljava/lang/Object;

    check-cast p0, Lx/h;

    invoke-static {p0, v0, v1}, Lx/h;->D0(Lx/h;LA0/m0;LA0/L;)Li0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx/h;->r:Lq/j;

    iget-wide v1, p0, Lq/j;->y:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX0/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v1}, Ls/a;->c(Ljava/lang/String;)V

    :cond_0
    iget-wide v1, p0, Lq/j;->y:J

    invoke-virtual {p0, v0, v1, v2}, Lq/j;->H0(Li0/c;J)J

    move-result-wide v1

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Li0/c;->h(J)Li0/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, LQ/o;->e:Ljava/lang/Object;

    check-cast v0, LQ/F;

    invoke-virtual {v0}, LQ/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/h;

    new-instance v1, LJ0/a;

    iget-object v2, p0, LQ/o;->f:Ljava/lang/Object;

    check-cast v2, Lv/r;

    iget-object v3, v2, Lv/r;->e:LM/j;

    iget-object v3, v3, LM/j;->e:Ljava/lang/Object;

    check-cast v3, Lw/v;

    invoke-virtual {v3}, Lw/v;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lv/h;->a:LJ0/a;

    iget v5, v3, Lb2/b;->d:I

    if-ltz v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "negative nearestRange.first"

    invoke-static {v6}, Ls/a;->c(Ljava/lang/String;)V

    :goto_1
    iget v6, v4, LJ0/a;->a:I

    add-int/lit8 v6, v6, -0x1

    iget v3, v3, Lb2/b;->e:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v3, v5, :cond_3

    sget-object v3, Lj/K;->a:Lj/B;

    const-string v4, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {v3, v4}, LW1/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LJ0/a;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    iput-object v4, v1, LJ0/a;->c:Ljava/lang/Object;

    iput v3, v1, LJ0/a;->a:I

    goto/16 :goto_7

    :cond_3
    sub-int v6, v3, v5

    add-int/lit8 v6, v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iput-object v7, v1, LJ0/a;->c:Ljava/lang/Object;

    iput v5, v1, LJ0/a;->a:I

    new-instance v7, Lj/B;

    invoke-direct {v7, v6}, Lj/B;-><init>(I)V

    const-string v6, ", size "

    const-string v8, "Index "

    if-ltz v5, :cond_4

    iget v9, v4, LJ0/a;->a:I

    if-ge v5, v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5, v8, v6}, LA1/d;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, v4, LJ0/a;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ls/a;->e(Ljava/lang/String;)V

    :goto_2
    if-ltz v3, :cond_5

    iget v9, v4, LJ0/a;->a:I

    if-ge v3, v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v3, v8, v6}, LA1/d;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v8, v4, LJ0/a;->a:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls/a;->e(Ljava/lang/String;)V

    :goto_3
    if-lt v3, v5, :cond_6

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "toIndex ("

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") should be not smaller than fromIndex ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls/a;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v4, v4, LJ0/a;->b:Ljava/lang/Object;

    check-cast v4, LS/e;

    invoke-static {v5, v4}, Lw/u;->e(ILS/e;)I

    move-result v6

    iget-object v8, v4, LS/e;->d:[Ljava/lang/Object;

    aget-object v8, v8, v6

    check-cast v8, Lw/i;

    iget v8, v8, Lw/i;->a:I

    :goto_5
    if-gt v8, v3, :cond_8

    iget-object v9, v4, LS/e;->d:[Ljava/lang/Object;

    aget-object v9, v9, v6

    check-cast v9, Lw/i;

    iget-object v10, v9, Lw/i;->b:Lm/c0;

    iget v9, v9, Lw/i;->a:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-gt v10, v9, :cond_7

    :goto_6
    new-instance v11, Lw/g;

    invoke-direct {v11, v10}, Lw/g;-><init>(I)V

    invoke-virtual {v7, v10, v11}, Lj/B;->h(ILjava/lang/Object;)V

    iget-object v12, v1, LJ0/a;->c:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    iget v13, v1, LJ0/a;->a:I

    sub-int v13, v10, v13

    aput-object v11, v12, v13

    if-eq v10, v9, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    iput-object v7, v1, LJ0/a;->b:Ljava/lang/Object;

    :goto_7
    new-instance v3, Lv/j;

    iget-object p0, p0, LQ/o;->g:Ljava/lang/Object;

    check-cast p0, Lv/c;

    invoke-direct {v3, v2, v0, p0, v1}, Lv/j;-><init>(Lv/r;Lv/h;Lv/c;LJ0/a;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LQ/o;->e:Ljava/lang/Object;

    check-cast v0, Lq/j;

    iget-object v1, v0, Lq/j;->u:Lq/a;

    :goto_8
    iget-object v2, v1, Lq/a;->a:LS/e;

    iget v3, v2, LS/e;->f:I

    sget-object v4, LI1/n;->a:LI1/n;

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    if-eqz v3, :cond_a

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, LS/e;->d:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lq/g;

    iget-object v2, v2, Lq/g;->a:Lx/d;

    invoke-virtual {v2}, Lx/d;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    if-nez v2, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    iget-wide v6, v0, Lq/j;->y:J

    invoke-virtual {v0, v2, v6, v7}, Lq/j;->F0(Li0/c;J)Z

    move-result v2

    :goto_9
    if-eqz v2, :cond_b

    iget-object v2, v1, Lq/a;->a:LS/e;

    iget v3, v2, LS/e;->f:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, LS/e;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/g;

    iget-object v2, v2, Lq/g;->b:Lg2/g;

    invoke-virtual {v2, v4}, Lg2/g;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-boolean v1, v0, Lq/j;->w:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lq/j;->E0()Li0/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-wide v6, v0, Lq/j;->y:J

    invoke-virtual {v0, v1, v6, v7}, Lq/j;->F0(Li0/c;J)Z

    move-result v1

    if-ne v1, v5, :cond_c

    goto :goto_a

    :cond_c
    move v5, v2

    :goto_a
    if-eqz v5, :cond_d

    iput-boolean v2, v0, Lq/j;->w:Z

    :cond_d
    iget-object v1, p0, LQ/o;->g:Ljava/lang/Object;

    check-cast v1, Lq/d;

    invoke-static {v0, v1}, Lq/j;->D0(Lq/j;Lq/d;)F

    move-result v0

    iget-object p0, p0, LQ/o;->f:Ljava/lang/Object;

    check-cast p0, Lq/e1;

    iput v0, p0, Lq/e1;->e:F

    return-object v4

    :pswitch_2
    iget-object v0, p0, LQ/o;->f:Ljava/lang/Object;

    check-cast v0, LQ/M0;

    iget-object v1, p0, LQ/o;->e:Ljava/lang/Object;

    check-cast v1, LQ/a;

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, LQ/M0;->c(LQ/a;)I

    move-result v1

    iget v2, v0, LQ/M0;->t:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, LQ/M0;->a(I)V

    :cond_e
    iget v1, v0, LQ/M0;->t:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LY1/a;->j(LQ/M0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJ1/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/a;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lb0/a;->a:Ljava/lang/Integer;

    :cond_f
    iget-object p0, p0, LQ/o;->g:Ljava/lang/Object;

    check-cast p0, LR/K;

    invoke-interface {p0, v2}, LR/K;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    if-eqz v2, :cond_15

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_e

    :cond_10
    invoke-static {p0}, LJ1/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/a;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gtz v3, :cond_11

    sget-object p0, LJ1/u;->d:LJ1/u;

    goto :goto_d

    :cond_11
    if-ne v3, v4, :cond_12

    invoke-static {p0}, LJ1/m;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_d

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_b
    if-ge v4, v3, :cond_14

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    invoke-interface {p0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object p0, v5

    :goto_d
    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb0/a;

    invoke-direct {v1, v3, v2}, Lb0/a;-><init>(Ls0/c;Ljava/lang/Integer;)V

    invoke-static {v1}, Ls0/c;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p0}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_15
    :goto_e
    invoke-static {v0, p0}, LJ1/m;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, LQ/o;->f:Ljava/lang/Object;

    check-cast v0, LR/a;

    iget-object v1, p0, LQ/o;->g:Ljava/lang/Object;

    check-cast v1, LQ/I0;

    iget-object p0, p0, LQ/o;->e:Ljava/lang/Object;

    check-cast p0, LQ/t;

    iget-object v2, p0, LQ/t;->M:LR/b;

    iget-object v3, v2, LR/b;->b:LR/a;

    :try_start_0
    iput-object v0, v2, LR/b;->b:LR/a;

    iget-object v0, p0, LQ/t;->G:LQ/I0;

    iget-object v4, p0, LQ/t;->o:[I

    iget-object v5, p0, LQ/t;->v:Lj/w;

    const/4 v6, 0x0

    iput-object v6, p0, LQ/t;->o:[I

    iput-object v6, p0, LQ/t;->v:Lj/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v1, p0, LQ/t;->G:LQ/I0;

    iget-boolean v1, v2, LR/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x0

    :try_start_2
    iput-boolean v6, v2, LR/b;->e:Z

    const/4 v6, 0x0

    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_3
    iput-boolean v1, v2, LR/b;->e:Z

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    iput-object v0, p0, LQ/t;->G:LQ/I0;

    iput-object v4, p0, LQ/t;->o:[I

    iput-object v5, p0, LQ/t;->v:Lj/w;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    iput-object v3, v2, LR/b;->b:LR/a;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
